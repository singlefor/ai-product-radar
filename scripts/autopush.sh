#!/bin/bash
# Sync daily radar reports into monthly pages, commit & push with git-delivery.
# Used by launchd (every 5 min) and can be run manually:
#   bash scripts/autopush.sh
# Only generated Markdown pages are committed: index.md and YYYY-MM/index.md.
set -euo pipefail

REPO="$(cd "$(dirname "$0")/.." && pwd)"
GD="${CODEX_HOME:-$HOME/.codex}/skill-share/scripts/git-delivery.mjs"
LOG="${RADAR_AUTOPUSH_LOG:-/tmp/ai-product-radar-autopush.log}"
LOCK="$REPO/.autopush.lock"

pick_proxy() {
  local p
  for p in "${RADAR_PUSH_PROXY:-}" http://127.0.0.1:11080 http://127.0.0.1:21080 http://127.0.0.1:11081; do
    [ -n "$p" ] || continue
    if curl -s -m 5 -x "$p" -o /dev/null https://api.github.com/rate_limit; then
      echo "$p"
      return 0
    fi
  done
  return 1
}

log() { printf '%s %s\n' "$(date -u +%FT%TZ)" "$*" >>"$LOG"; }

if ! mkdir "$LOCK" 2>/dev/null; then
  log "skip: lock present"; exit 0
fi
trap 'rmdir "$LOCK" 2>/dev/null || true' EXIT

cd "$REPO"
[ -f "$GD" ] || { log "missing git-delivery: $GD"; exit 1; }

if [ -x "$REPO/scripts/sync-radar.sh" ]; then
  SYNC_OUT="$(bash "$REPO/scripts/sync-radar.sh" 2>&1)" || { log "sync failed: $SYNC_OUT"; exit 1; }
  log "sync: $SYNC_OUT"
fi

PATHS=()
while IFS= read -r -d '' entry; do
  p="${entry:3}"
  case "$p" in
    index.md|[0-9][0-9][0-9][0-9]-[0-9][0-9]/index.md) PATHS+=("$p") ;;
  esac
done < <(git status --porcelain=v1 -uall -z)

if [ "${#PATHS[@]}" -eq 0 ]; then
  log "clean"; exit 0
fi

PROXY="$(pick_proxy || true)"
if [ -n "$PROXY" ]; then
  export HTTPS_PROXY="$PROXY" HTTP_PROXY="$PROXY"
fi

ARGS=()
for p in "${PATHS[@]}"; do ARGS+=(--path "$p"); done

MSG="docs: sync product radar $(date -u +%F)"
OUT="$(node "$GD" commit --repo "$REPO" --message "$MSG" "${ARGS[@]}" --json 2>&1)" || {
  rc=$?
  if echo "$OUT" | grep -q 'no_changes\|no changes\|nothing to commit'; then log "no changes"; exit 0; fi
  log "commit failed rc=$rc: $OUT"; exit "$rc"
}
HEAD="$(echo "$OUT" | jq -r '.head // empty')"

OUT2="$(node "$GD" push --repo "$REPO" --branch main --remote origin --json 2>&1)" || {
  rc=$?
  log "push failed rc=$rc: $OUT2"; exit "$rc"
}
if [ "$(echo "$OUT2" | jq -r '.verified // false')" != "true" ]; then
  log "push unverified: $OUT2"; exit 1
fi
log "pushed ${HEAD:0:12} paths=${#PATHS[@]} remoteSha=$(echo "$OUT2" | jq -r '.remoteSha // empty')"
