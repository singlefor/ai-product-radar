#!/bin/bash
# Aggregate daily product-radar reports into one Jekyll page per month.
# Source: ~/.orca/bots/ai/radar/reports (override: AI_RADAR_SRC)
# Output: index.md + YYYY-MM/index.md (repo root, GitHub Pages Jekyll)
# Only Markdown; strips absolute home paths; blocks secret-looking strings. bash 3.2 compatible.
set -euo pipefail

REPO="$(cd "$(dirname "$0")/.." && pwd)"
SRC="${AI_RADAR_SRC:-$HOME/.orca/bots/ai/radar/reports}"
SITE="https://singlefor.github.io/ai-product-radar"

[ -d "$SRC" ] || { echo "skip: radar source missing: $SRC"; exit 0; }

TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
mkdir -p "$TMP"

months=0
days=0
for month_file in $(cd "$SRC" && find . -maxdepth 1 -type f -name '[0-9][0-9][0-9][0-9]-[0-9][0-9]-[0-9][0-9].md' | sed 's#^\./##' | sort); do
  month="${month_file:0:7}"
  day="${month_file%.md}"
  month_dir="$TMP/$month"
  if [ ! -f "$TMP/$month/index.md" ]; then
    mkdir -p "$month_dir"
    {
      printf -- '---\nlayout: default\ntitle: "每日独立产品雷达 · %s"\n---\n\n' "$month"
      echo "# 每日独立产品雷达 · $month"
      echo
      echo "每天 09:00 自动扫描公开网络（只读公开网页/API）的开源 / 商业独立产品候选，按日沉淀在本页；"
      echo "覆盖 SEO/GEO、游戏、跨境电商辅助、全自动销售/增长、AI 内容流水线、微型 SaaS。"
      echo
      echo "[返回总览](${SITE}/) · 当月固定链接：\`${SITE}/${month}/\`"
      echo
    } > "$month_dir/index.md"
    months=$((months + 1))
  fi
  {
    echo
    echo "---"
    echo
    sed -e "s#${HOME}#~#g" -e "1s/^# 每日独立产品雷达 · \(.*\)$/## \1 日报/" "$SRC/$month_file"
    echo
  } >> "$month_dir/index.md"
  days=$((days + 1))
done

if [ "$days" -eq 0 ]; then
  echo "skip: no radar reports in $SRC"
  exit 0
fi

# Block absolute home paths and secret-looking strings.
if grep -rInE '(^|[[:space:]`"(])/(Users|home)/[A-Za-z0-9._-]+|(sk|ghp|gho|github_pat)_[A-Za-z0-9]{20,}|Bearer [A-Za-z0-9._-]{20,}|BEGIN [A-Z ]*PRIVATE KEY' "$TMP" >"$TMP/.scan" 2>&1; then
  echo "radar sync blocked: sensitive or absolute-path content found:" >&2
  cat "$TMP/.scan" >&2
  exit 1
fi
rm -f "$TMP/.scan"

{
  printf -- '---\nlayout: default\ntitle: "每日全网独立产品雷达"\n---\n\n'
  echo "# 每日全网独立产品雷达"
  echo
  echo "每天 09:00 自动扫描公开网络（只读公开网页/API），找出值得关注的开源 / 商业独立产品："
  echo "SEO/GEO 优化、游戏、跨境电商辅助（AI 生图/视频）、全自动销售与增长、AI 内容流水线、其他微型 SaaS。"
  echo
  echo "每条含证据链接、开源/商业、赛道、一句话价值、与本地资产的对照与评分；同一月份的日报合并为一个文档。"
  echo
  echo "- 最早记录：$(cd "$SRC" && find . -maxdepth 1 -type f -name '[0-9][0-9][0-9][0-9]-[0-9][0-9]-[0-9][0-9].md' | sed 's#^\./##' | sort | head -1 | sed 's/\.md$//')"
  echo "- 最近记录：$(cd "$SRC" && find . -maxdepth 1 -type f -name '[0-9][0-9][0-9][0-9]-[0-9][0-9]-[0-9][0-9].md' | sed 's#^\./##' | sort | tail -1 | sed 's/\.md$//')"
  echo "- 固定链接：月度页 \`${SITE}/YYYY-MM/\`"
  echo
  echo "## 月份"
  echo
  for m in $(cd "$TMP" && find . -maxdepth 1 -mindepth 1 -type d -name '[0-9][0-9][0-9][0-9]-[0-9][0-9]' | sed 's#^\./##' | sort -r); do
    n="$(grep -c '^## [0-9][0-9][0-9][0-9]-[0-9][0-9]-[0-9][0-9] 日报' "$TMP/$m/index.md" || true)"
    echo "- [$m]($m/) — $n 天"
  done
  echo
  echo "## 说明"
  echo
  echo "- 只读公开网页与 API；热度、定价、许可证拿不到即写「未核验」，抓取失败写「未覆盖」。"
  echo "- 原始日报与跨日去重台账保存在本机 \`~/.orca/bots/ai/radar/\`（报告只写该目录）。"
  echo "- 来源：本仓库由 launchd 每 5 分钟执行 \`scripts/autopush.sh\` 同步并推送。"
  echo
} > "$TMP/index.md"

# Replace generated pages in repo root without touching scripts/README/config.
rm -rf "$REPO"/[0-9][0-9][0-9][0-9]-[0-9][0-9] "$REPO/index.md"
cp "$TMP/index.md" "$REPO/index.md"
for m in $(cd "$TMP" && find . -maxdepth 1 -mindepth 1 -type d -name '[0-9][0-9][0-9][0-9]-[0-9][0-9]' | sed 's#^\./##' | sort); do
  mkdir -p "$REPO/$m"
  cp "$TMP/$m/index.md" "$REPO/$m/index.md"
done

echo "synced $days radar days -> $months monthly page(s) from $SRC"
