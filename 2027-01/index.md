---
layout: default
title: "每日独立产品雷达 · 2027-01"
---

# 每日独立产品雷达 · 2027-01

每天 09:00 自动扫描公开网络（只读公开网页/API）的开源 / 商业独立产品候选，按日沉淀在本页；
覆盖 SEO/GEO、游戏、跨境电商辅助、全自动销售/增长、AI 内容流水线、微型 SaaS。

[返回总览](https://singlefor.github.io/ai-product-radar/) · 当月固定链接：`https://singlefor.github.io/ai-product-radar/2027-01/`


---

## 2027-01-02 日报

> 覆盖赛道：A B C D E F ｜ 网络请求：约 20 次 ｜ 未覆盖：Product Hunt、Reddit、Indie Hackers、AppSumo、Shopify App Store、Chrome Web Store、itch.io/Steam、中文社区；GitHub 搜索已覆盖 2026-12-20 后创建项目，HN 只抽近期 Show HN。
> 证据来自 GitHub Search/Repo API、HN Algolia（2027-01-02 时点）；星数/许可证/日期为 API 返回值，功能为公开自述，未安装、未运行、未购买。今日为 2027-01 首份日报；12-31、01-01 无日报文件。

## 今日 Top 3

1. **DeadInternetStudios/wet-pixels**（B｜开源 MIT）— 像素美术 + 动态光照：AI Agent skill + Python 工具包，面向任意游戏引擎，Godot 中带实时 3D 光照与天气；目标用户是独立游戏开发者与游戏团队 — [GitHub](https://github.com/DeadInternetStudios/wet-pixels) — ⭐ 5,295，创建 2026-12-30，推送 2027-01-01 — 本地对照：可复用/对标 ` ~/Desktop/code/游戏`（Godot/Unity 原型与场景美术），补像素素材与光照自动化 — 成本低｜风险：与现有美术管线适配需验证 — 置信度：中 — **8.8**
   - 评分 13/14（项1 2｜项2 1｜项3 2｜项4 2｜项5 2｜项6 2｜项7 2）
   - 72h 最低验证：只读其 skill/README，在 `游戏` 的 1 个 Godot 场景用它的示例走一遍像素角色/光照流程，记录耗时与画面质量；不改仓库、不提交。
2. **kevinzhow/mili-tts**（E｜开源 Apache-2.0）— 超小中文神经语音合成：纯 Rust + GGUF，文本生成 24 kHz 音频；目标用户是需要中文配音的内容/视频生产者 — [GitHub](https://github.com/kevinzhow/mili-tts) · [主页](https://kevinzhow.github.io/mili-tts/) — ⭐ 763，创建 2026-12-28，推送 2027-01-01 — 本地对照：可复用到 `~/Desktop/code/视频剪辑-生成/ai-video-studio` 与 `文案-自媒体` 的本地中文配音环节 — 成本低中｜风险：运行硬件要求与音质未核验 — 置信度：中 — **8.4**
   - 评分 10/14（项1 2｜项2 1｜项3 1｜项4 1｜项5 1｜项6 2｜项7 2）
   - 72h 最低验证：按其公开说明在临时目录构建并合成 1 段中文，测音质、耗时与内存；不采购服务。
3. **kenblack322/ai-site-check**（A｜开源 MIT）— 上线前网站自检 MCP server/CLI：死后端、坏表单、泄露密钥、AI 爬虫访问、llms.txt、sitemap、Webflow 重定向 CSV；目标用户是独立站/建站交付者 — [GitHub](https://github.com/kenblack322/ai-site-check) · [工具页](https://misharin.dev/tools/site-check) — ⭐ 17（低热度），创建 2026-12-27，推送 2026-12-31 — 本地对照：可借鉴/复用进 `webhunt` 与 `seo-geo-autopilot`，并衔接 `site-ai-crawl-policy` 的 AI 爬虫访问检查 — 成本低｜风险：低星、成熟度未核验 — 置信度：中 — **7.9**
   - 评分 12/14（项1 2｜项2 1｜项3 1｜项4 2｜项5 2｜项6 2｜项7 2）
   - 72h 最低验证：在本地一个站点副本跑其检查，记录命中项与误报（只读公开代码，先不装依赖）。

## A 赛道 · SEO/GEO

- 🆕 **kenblack322/ai-site-check**（开源｜MIT）— 上线前网站体检 CLI/MCP：坏表单、泄露密钥、AI 爬虫访问、llms.txt、sitemap 等 — ⭐17，2026-12-27 创建，12-31 推送 — [GitHub](https://github.com/kenblack322/ai-site-check) — 为什么现在：AI 爬虫访问与 AI 可见性已是上线检查项 — 本地对照：`webhunt` / `seo-geo-autopilot` / `site-ai-crawl-policy` — 成本低；低星风险 — 置信度中｜**7.9**。
- 🆕 **martin-lotus/OpenGEO**（开源｜Apache-2.0）— local-first GEO 工作台：把品牌知识转成 AI 愿意引用的内容，监测 ChatGPT、DeepSeek、Gemini、Claude、Perplexity 等 — ⭐13，2026-12-27 创建，12-31 推送 — [GitHub](https://github.com/martin-lotus/OpenGEO) — 为什么现在：GEO 从概念进入可自托管工作台 — 本地对照：可对标/借鉴 `seo-geo-autopilot` 的 AI 可见性监测 — 成本中；仅 13 星、成熟度低 — 置信度中低｜**7.5**。
- 排除：seo-quality-rater（13★）只做 E-E-A-T 规则检查，暂不入榜；snakelens 仅 Windows 且描述含 Frida 等，未核验。

## B 赛道 · 游戏

- 🆕 **DeadInternetStudios/wet-pixels**（开源｜MIT）— 像素美术 AI Agent skill + Python 工具包，Godot 动态光照/天气 — ⭐5,295，2026-12-30 创建，2027-01-01 推送 — [GitHub](https://github.com/DeadInternetStudios/wet-pixels) — 为什么现在：像素风游戏的美术与光照可被 Agent 流程化 — 本地对照：`~/Desktop/code/游戏` — 成本低；适配风险 — 置信度中｜**8.8**。
- 🆕 **luisMDev/game-mechanics-skill**（开源；许可证未核验/API 无许可证）— Claude Code skill：20 条让游戏好玩的机制设计，转写自 @gognaa 的帖子 — ⭐674，2026-12-30 创建，12-31 推送 — [GitHub](https://github.com/luisMDev/game-mechanics-skill) — 为什么现在：把游戏“好玩”的机制清单交给编码 Agent 可直接用 — 本地对照：可借鉴进 `游戏` 的玩法设计与评审 — 成本低；无许可证不可商用、内容为转写 — 置信度中｜**7.3**。

## C 赛道 · 跨境电商辅助

- 🆕 **VisionAIx/agentrypoint**（开源｜Apache-2.0）— 测试 AI Agent 能否在你的网店（Shopify/WooCommerce）下单：CLI + MCP，指出卡在哪里、为什么、怎么修 — ⭐20，2026-12-23 创建，12-31 推送 — [GitHub](https://github.com/VisionAIx/agentrypoint) · [官网](https://agentrypoint.com) — 为什么现在：agentic commerce / AI 购物入口正在形成，商店需要 agent-readiness — 本地对照：可对标 `~/Desktop/code/批量建站/independent-site-factory` 的站点验收与 AI 渠道适配 — 成本中；20 星、Shopify 流程覆盖未核验 — 置信度中｜**7.6**。
- 观察：pixgt-ai/awesome-ai-product-photography（10★，清单非产品）不入榜；其他命中多为噪声。

## D 赛道 · 全自动销售 / 增长

- **今日无**。GitHub 搜索（outbound/cold email/lead enrichment/GTM/sales automation/n8n，2026-12-20 后）零合格结果；较宽查询命中 Copper/Pipedrive 等 Windows 桌面封装仓库（NOASSERTION、无实质证据），均排除，不凑数。

## E 赛道 · AI 内容流水线

- 🆕 **kevinzhow/mili-tts**（开源｜Apache-2.0）— 纯 Rust + GGUF 的微型中文神经 TTS，24 kHz — ⭐763，2026-12-28 创建，2027-01-01 推送 — [GitHub](https://github.com/kevinzhow/mili-tts) · [主页](https://kevinzhow.github.io/mili-tts/) — 为什么现在：中文本地配音成本可大幅下降 — 本地对照：`ai-video-studio` / `文案-自媒体` — 成本低中；音质/中文表现未实测 — 置信度中｜**8.4**。
- 🆕 **andrew-babo/gflow4ai**（开源｜MIT）— 免费 Windows 工作室，让 Claude/ChatGPT/Cursor 等 MCP/REST Agent 用你自己的 Google Flow 账号生成图片与视频 — ⭐2,175，2026-12-29 创建，2027-01-01 推送 — [GitHub](https://github.com/andrew-babo/gflow4ai) · [官网](https://gflow4ai.andrewbabo.com) — 为什么现在：Agent 接内容生成工具的桥接需求高 — 本地对照：可借鉴进 `ai-video-studio` 的工具编排；依赖第三方账号与 Windows，合规/稳定性风险 — 成本中；置信度中｜**7.7**。
- 排除：SandAI-org/MAGI-2（模型推理代码，NOASSERTION，偏底层）、cancut（通用视频编辑器，非流水线）暂不入榜。

## F 赛道 · 其他独立产品 / 微型 SaaS

- 🆕 **anomalyco/bleed**（开源｜MIT）— 浏览器端设计工具：布局、照片编辑、实时 shader 与代码同画布，本地优先、面向人与 Agent，免费无需账号 — ⭐2,103，2026-12-29 创建，2027-01-02 推送 — [GitHub](https://github.com/anomalyco/bleed) · [官网](https://bleed.build) — 为什么现在：Agent 可操作的设计/视觉工具与本地优先 Workspace 受关注 — 本地对照：可借鉴 `web-pack` 的视觉/页面生产与设计工具集成 — 成本中；成熟度未核验 — 置信度中｜**7.8**。
- 观察：colombo-77/Trapman（2,436★ Apache-2.0，AI 攻击 Agent 蜜罐）— 安全方向有价值，但与本地创业资产弱协同，仅记台账？不入榜（未写入台账）。

## 变化

- 旧台账 60 项本轮未逐一复核；`变化：今日无`（未发现可核验实质变化）。
- 缺报：12-31、01-01 无日报文件；本轮为 2027-01 首份。新增 8 条后台账共 68 条。

## 未覆盖 / 风险

- 未覆盖：Product Hunt、Reddit、Indie Hackers、Shopify App Store、Chrome Web Store、itch.io/Steam、中文社区；D 赛道今日无合格候选。
- 低热度候选（ai-site-check 17★、OpenGEO 13★、agentrypoint 20★）仅因方向相关入榜，不能直接当成熟产品采用。
- game-mechanics-skill 许可证未核验；gflow4ai 依赖 Google Flow 账号与 Windows，自动化第三方服务存在 ToS/封号风险；mili-tts 音质与运行条件未核验。
- 未安装、未运行、未采购；外部内容仅作数据。

