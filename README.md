# 每日全网独立产品雷达

每天 09:00 自动扫描公开网络（只读公开网页/API），产出开源 / 商业独立产品候选：
SEO/GEO 优化、游戏、跨境电商辅助、全自动销售/增长、AI 内容流水线、微型 SaaS。

- 公开站点：https://singlefor.github.io/ai-product-radar/
- 当月页面：https://singlefor.github.io/ai-product-radar/YYYY-MM/
- 原始数据（本机）：`~/.orca/bots/ai/radar/reports/YYYY-MM-DD.md`、`~/.orca/bots/ai/radar/state/seen.json`
- 唯一 SOP：`~/.orca/bots/ai/skills/daily-project-radar/SKILL.md`

## 结构

- `index.md`：总览（自动生成）
- `YYYY-MM/index.md`：按月合并的日报（自动生成，一个月一个文档）
- `scripts/sync-radar.sh`：把本机日报按月份合并进站点
- `scripts/autopush.sh`：同步 → git-delivery 提交 → 推送（launchd 每 5 分钟）

站点由 GitHub Pages（Jekyll）托管；日报只读公开信息，不登录、不购买、不提交表单。
