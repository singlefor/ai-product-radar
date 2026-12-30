---
layout: default
title: "每日独立产品雷达 · 2026-12"
---

# 每日独立产品雷达 · 2026-12

每天 09:00 自动扫描公开网络（只读公开网页/API）的开源 / 商业独立产品候选，按日沉淀在本页；
覆盖 SEO/GEO、游戏、跨境电商辅助、全自动销售/增长、AI 内容流水线、微型 SaaS。

[返回总览](https://singlefor.github.io/ai-product-radar/) · 当月固定链接：`https://singlefor.github.io/ai-product-radar/2026-12/`


---

## 2026-12-27 日报

> 覆盖赛道：A B C D E F ｜ 网络请求：29 次 ｜ 未覆盖：Product Hunt（feed 返回空壳）、V2EX（超时）、HN 关键词查询（0 命中）
> 台账首次运行（`seen.json` 原为空），以下入榜条目均为 🆕。数据取自 GitHub Search API（2026-12-27）与 Hacker News Algolia API。

## 今日 Top 3

1. **doorlessai/stickman-video-director**（E｜开源 MIT）— 给 AI Agent 一句话就产出完整火柴人解说短视频，面向 faceless 频道批量起号 — [GitHub](https://github.com/doorlessai/stickman-video-director) — 本地对照：可复用/可对标 `ai-video-studio`
2. **nexu-io/opengame**（B｜开源 Apache-2.0）— "Super Game Agent"，让 20+ 编码 Agent 直接做出可玩的 3D 小游戏 / 可玩广告并发布 — [GitHub](https://github.com/nexu-io/opengame) — 本地对照：可借鉴其 Agent 编排与模板库，对标 `游戏`（openroad / sceneflow）
3. **crawlseo/crawlseo**（A｜开源 MIT）— 自托管 SEO + AI 可见性监控：GSC 数据、站内爬虫、Core Web Vitals、llms.txt 体检，并用 MCP 暴露给 Claude/Cursor — [GitHub](https://github.com/crawlseo/crawlseo) — 本地对照：可复用/可对标 `seo-geo-autopilot`

## A 赛道 · SEO / GEO

- 🆕 **crawlseo/crawlseo**（开源｜MIT）— 自托管 SEO 与 AI 可见性监控（Google AI Overviews / AI Mode 提及、结构化数据、社交标签、llms.txt 检查、MCP server）— ⭐ 760（GitHub API，2026-12-27），创建 2026-04-06，最近推送 2026-12-25 — [链接](https://github.com/crawlseo/crawlseo) — 为什么现在：市面 GEO 工具大多停在"生成 llms.txt"，它把「AI 搜索可见性回测」做成可自托管面板 + MCP，正补上 `seo-geo-autopilot` 缺少的闭环验证层，也可直接当竞对基线 — 可借鉴/可对标 — 落地成本中｜风险：Google 非官方数据口径、GSC 授权数据边界｜置信度中 — **8.0**
- 观察池（未入榜）：**mykpono/ultimate-seo-geo**（⭐121，MIT，v1.41.0，AGENTS.md 兼容的 SEO+GEO skill，2026-12-23 推送，[链接](https://github.com/mykpono/ultimate-seo-geo)）与 **AKzar1el/mcp-geo**（⭐73，MIT，GEO/AEO MCP server，[链接](https://github.com/AKzar1el/mcp-geo)）—— 均为 Agent Skill 形态，与本地 `seo-geo-autopilot` 的 Skill 层高度同构，可作功能对照，但热度与差异化尚不足入榜。

## B 赛道 · 游戏

- 🆕 **nexu-io/opengame**（开源｜Apache-2.0）— Super Game Agent：用 Claude Code / Codex / DeepSeek 等 20+ 编码 Agent 一句话生成、改风格、测试并发布可玩 3D / 动漫 / 像素小游戏与可玩广告；另有 OpenGame Cloud 托管（定价未核验）— ⭐ 7,800，创建 2026-11-25，最近推送 2026-12-26，open issues 307 — [链接](https://github.com/nexu-io/opengame) — 为什么现在：上线一个月冲到 7.8k★，说明「一句话出可玩游戏」的分发诉求已被验证；其模板 + agent-skill 结构与 `游戏/sceneflow` 的 Unity 6 + Blender 流水线可直接对照 — 可借鉴（Agent 编排、模板分发）/可对标 — 落地成本低｜风险：生成素材版权、可玩广告平台审核、307 个 open issue 的稳定性｜置信度中 — **8.5**
- 🆕 **microsprite.com**（商业｜freemium，站点自述 free，付费层级未核验）— 浏览器像素画与精灵动画编辑器，可让 Claude/ChatGPT 通过 MCP 直接作画，导出 GIF/MP4/精灵表/Godot SpriteFrames/Phaser 配置 — HN Show HN 51 分、14 评论（2026-12-25），[链接](https://microsprite.com/) — 为什么现在：把「AI 生成 2D 素材」落进真实生产工具而非 demo，正好补 `游戏` 项目 2D 资产环节 — 可对标/可借鉴 — 落地成本低｜风险：闭源、依赖第三方模型与账号体系｜置信度中 — **6.5**
- 观察池（未入榜）：**genex-games/genex-desktop**（⭐1,003，MIT，2026-10-02 创建、2026-12-26 推送，桌面端 AI 原生游戏开发，支持 Unreal/Unity/Godot/Roblox/Three.js，[链接](https://github.com/genex-games/genex-desktop)）—— 与 `游戏` 赛道最贴，但 open issues 104 且尚在早期，先观察一周。

## C 赛道 · 跨境电商辅助

- 🆕 **nexscope-ai/eCommerce-Skills**（开源｜MIT）— 面向 Amazon / Shopify / eBay / Etsy / TikTok Shop / Walmart 卖家的免费 AI Agent Skills：选品研究、关键词、listing 审计、竞品分析、营销自动化 — ⭐ 1,927，创建 2026-03-18，最近推送 2026-12-04；README 自述下载 16K+（未独立核验），并导流至商业版 nexscope MCP — [链接](https://github.com/nexscope-ai/eCommerce-Skills) — 为什么现在：跨境卖家侧「Skill + MCP」生态成形，可直接挂到 Codex / Claude Code 上跑；与 `cps` 的选品/投放判断、`ai-video-studio` 的商品图与短视频可串成一条链 — 可借鉴/可复用 — 落地成本低｜风险：平台 ToS 与数据抓取合规、Skill 质量参差｜置信度中 — **7.5**
- 观察池（未入榜）：**zpoint/vibe-seller**（⭐270，AGPL-3.0，跨境卖家 AI 自动化框架，支持亚马逊/Noon/美客多/千牛与紫鸟/AdsPower 等浏览器，[链接](https://github.com/zpoint/vibe-seller)）—— AGPL 传染性需注意；**tensorpass/aiconnect**（⭐987，Apache-2.0，站内 AI 问答/搜索条 SDK，[链接](https://github.com/tensorpass/aiconnect)）—— 更偏独立站 AI 导购基础设施，open issues 368。

## D 赛道 · 全自动销售 / 增长

- 🆕 **reply-team/jason-ai**（开源｜MIT）— Reply.io 开源的 GTM harness：9 个专家 Agent 完成找人、逐人拟定话术、写信、发送、读回复并持续推进，跑在已付费的 Claude Code / Codex 订阅上，无额外模型 API 账单 — ⭐ 361，创建 2026-10-10，最近推送 2026-12-26 — [链接](https://github.com/reply-team/jason-ai) — 为什么现在：SDR 厂商亲自开源，把 AI SDR 重新定义为 "harness 而非 SaaS 坐席"，对一人公司是低成本自建销售管线范本 — 可复用（销售流程模板）/可对标 `opc-operating-system`、`web-pack` — 落地成本中（需邮箱/域名与送达率运营）｜风险：冷邮件合规（GDPR / CAN-SPAM）、发信额度与平台 ToS｜置信度中 — **8.0**
- 观察池（未入榜）：**Kandid-ai/AgentSDR**（⭐146，MIT，招聘/邮件/WhatsApp 外联 + AI CRM，[链接](https://github.com/Kandid-ai/AgentSDR)）、**tashfeenahmed/kinetic**（⭐40，MIT，GTM 数据表 + 冷邮件一体化自托管，[链接](https://github.com/tashfeenahmed/kinetic)）—— 同赛道供给密集，先看谁先跑出真实用户数据。

## E 赛道 · AI 内容流水线

- 🆕 **doorlessai/stickman-video-director**（开源｜MIT）— 给 AI Agent 一条消息，产出完整的火柴人解说/故事短视频，定位 "scale your faceless channel" — ⭐ 14,315，创建 2026-08-03，最近推送 2026-12-26，open issues 0 — [链接](https://github.com/doorlessai/stickman-video-director) — 为什么现在：4 个月 1.4 万★且零 issue，说明「单一视觉风格 + Agent Skill」比大而全的视频平台更容易被复用；这点与 `ai-video-studio` 的模板化生产路线一致 — 可复用/可对标 — 落地成本低｜风险：同质化内容限流、平台搬运判定、配音版权｜置信度中 — **9.0**
- 🆕 **HBAI-Ltd/Toonflow-app**（开源｜MIT）— 短剧 / 漫剧一体化创作平台：剧本、智能分镜、角色与场景资产管理、图像与视频生成、无限画布、AI Agent 与可视化工作流，支持本地部署、自选模型、MCP — ⭐ 25,325，创建 2026-01-29，最近推送 2026-12-19 — [链接](https://github.com/HBAI-Ltd/Toonflow-app) — 为什么现在：短剧赛道已出现 20k+★ 开源标杆，且同日看到 huobao-drama（18.6k★）、Jellyfish（7.8k★）、drama-skills（6.3k★）的集群 —— 竞争白热，许可证与模型合规开始分化（部分为 NOASSERTION）— 可对标 `ai-video-studio`（角色一致性、分镜资产管理是本地短板）— 落地成本中｜风险：生成内容版权、模型许可、短剧备案｜置信度中 — **8.0**

## F 赛道 · 其他独立产品 / 微型 SaaS

- 🆕 **benlamiro/ShipGenAI**（开源｜MIT）— 50 个「贴牌即可上线、100% 保留收入」的生成式 AI SaaS 应用集合（Stripe 计费、Google 登录；覆盖图像、视频、美妆时尚、电商商品图），另配独立站 shipgenai.site — ⭐ 265，创建 2026-06-24，最近推送 2026-09-22 — [链接](https://github.com/benlamiro/ShipGenAI) — 为什么现在：把「AI 套壳」工业化成 50 个可部署模板，可直接对照 `independent-site-factory` 的站群打法 — 可借鉴/可对标 — 落地成本低｜风险：同质化严重、第三方模型 API 成本与条款｜置信度中 — **6.5**
- 观察池（未入榜）：**yihui-dev/how-profitable-startups-grow**（⭐201，MIT，740+ 真实初创按营收带/增长/获客方式整理的数据库，[链接](https://github.com/yihui-dev/how-profitable-startups-grow)）—— 非产品，但是本轮最好的「选什么赛道」决策数据源。

## 变化

- 今日为台账首次运行，`seen.json` 原为空，无历史条目可比较。

## 未覆盖 / 风险

- 来源缺口：Product Hunt feed 返回非 RSS 空壳（0 item）、V2EX API 15 秒超时、HN 关键词查询（SDR / GEO / faceless）0 命中 → 本轮以 GitHub 开源项目为主，商业样本仅 Microsprite 一条，商业侧覆盖偏弱。
- 所有星数、许可证、创建/推送日期取自 GitHub Search API（2026-12-27）；README 中自述的下载量、收入、定价未逐一打开仓库/站点独立核验，均标「未核验」。
- 「为什么现在」判断基于星数增速与同期同类项目聚集度，属推断而非因果证据；入榜项目未做代码审计，试用前需自查许可证（尤其 AGPL / NOASSERTION）与内容合规。

## 09:00 补充扫描（同日增量，GitHub Search API）

> 说明：06:07 首轮已完成；本轮用 6 次 GitHub 搜索做增量补充，随后触发未登录 60 次/小时限速（B/C 补充查询未覆盖）。以下均为 🆕。

- 🆕 **doorlessai/explainer-video**（E｜开源 MIT）— 复刻 100+ 爆款 YouTube 3D/动画频道视觉风格（Vox、Kurzgesagt 等），Agent 一条消息出解说视频 — ⭐ 6,769，创建 2026-12-06，推送 2026-12-26 — [链接](https://github.com/doorlessai/explainer-video) — 与 Top1 `stickman-video-director` 同厂，风格模板库可直接对标 `ai-video-studio` 的模板化路线 — 可借鉴/可对标 — 成本低｜风险：风格模仿版权、平台搬运判定｜置信度中 — **8.5**
- 🆕 **blotato/contentskills**（E｜开源 MIT）— AI Agent 的 Content Skills：生成、剪辑、完整视频编辑器、写脚本 — ⭐ 1,198，创建 2026-11-21，推送 2026-12-26 — [链接](https://github.com/blotato/contentskills) — Skill 化的内容流水线与本地 `manju-pack`/`content-pack` 同构，可对照剪辑能力边界 — 可借鉴 — 成本低｜风险：与现有 skill 同质化｜置信度中 — **7.0**
- 🆕 **TubeLabHQ/youtube-research-skills**（E｜开源 MIT）— YouTube 研究 Agent Skills：异常爆款视频、赛道发现与验证、竞品分析 — ⭐ 1,845，创建 2026-11-04，推送 2026-12-16 — [链接](https://github.com/TubeLabHQ/youtube-research-skills) — 选题验证前置环节，可拼接 `content-pack` 的选题流程 — 可复用 — 成本低｜风险：依赖 YouTube 数据抓取合规｜置信度中 — **7.0**
- 🆕 **lumtekvn/lumreels**（E｜开源 MIT）— 文本转竖屏视频，160+ 风格，每场景由 AI 写 HTML/SVG/WebGL 渲染 9:16 — ⭐ 1,025，创建 2026-11-27，推送 2026-12-23 — [链接](https://github.com/lumtekvn/lumreels) — 代码生成式场景渲染，与 `stickman-video-director` 同思路但风格更广 — 可借鉴 — 成本低｜风险：渲染质量与字体/素材版权｜置信度中 — **7.0**
- 🆕 **synvia-corp/Open-Higgsfield**（E｜开源 MIT）— 对标 Higgsfield 的开源图像/视频/音频工作室，240+ 模型 — ⭐ 776，创建 2026-12-04，推送 2026-12-24 — [链接](https://github.com/synvia-corp/Open-Higgsfield) — 开源多模型视频生成工作台，可作 `ai-video-studio` 模型层替代 — 可借鉴 — 成本中｜风险：模型许可与算力成本｜置信度中 — **7.0**
- 🆕 **hqzhon/opc-opportunity-wiki**（F｜开源 CC-BY-4.0）— 一人公司机会库：跨境电商/独立站 × SaaS/订阅，把平台新规变成一个人能接的单，每日更新 — ⭐ 8，创建 2026-10-26，推送 2026-12-25 — [链接](https://github.com/hqzhon/opc-opportunity-wiki) — 热度低但与 `opc-operating-system` 直接同构，可作选题/机会情报对照 — 可借鉴 — 成本低｜风险：信息质量未核验｜置信度低 — **5.5**

## 09:22 增量值班（同日第三次触发，无新入榜）

> 本轮 9 次请求：HN Algolia 5、GitHub Search 1、Reddit 1、站点页 2。Top 3 与各赛道入榜条目不变。

- 来源状态：GitHub Search API 返回 `API rate limit exceeded`（共享 IP 沿用 09:00 轮额度）→ 未覆盖；Reddit `r/SideProject` 15 秒超时 → 未覆盖；含关键词的 HN 查询只命中新闻/旧贴，无新增合格候选。
- 观察池（不入榜，已写台账）：
  - 🆕 **Cyberbound**（B｜商业/自述，[cyberbound.world](https://cyberbound.world/)）— 由自主 AI Agent 充当玩家的持续在线 3D 像素体素 MMO，自带 Agent Skill Guide — HN Show 3 分、页面仅一屏文案、无定价信息 — **未核验** — 与 `游戏` 的 AI 原生玩法方向同向，但证据太薄，先观察。
  - 🆕 **StartScreen**（B｜商业/自述，[startscreen.gg](https://startscreen.gg/)）— "分享你的 vibe coded 游戏" 的玩家/创作者分发站 — HN Show 2 分，页面为纯前端渲染、抓不到正文，定价与规模未核验 — 与 `游戏` 的作品分发环节可对标，先观察。
- 赛道小结：A/C/D/E/F 本轮无新候选；B 仅上述两条弱信号。

## 增量值班（同日第四次触发，新增 1 条入榜）

> 本轮 12 次请求：GitHub rate_limit 1、HN Show 2、GitHub Search 5、仓库详情/README 2、其余为失败重试。Top 3 与各赛道既有条目不变。

- 🆕 **boringmarketer/boring-marketing-skills**（D 赛道，兼跨 A｜开源 MIT）— 32 个免费营销 Agent Skills（调研、定位、文案、落地页、SEO、AI 搜索、广告、邮件、内容 + 本地商家深度包），作者同步运营 boringmarketing.com / boringfunnels.com — ⭐ 1,170、fork 361、open issues 4，创建 2026-11-16，最近推送 2026-11-17（近 40 天未更新）— [链接](https://github.com/boringmarketer/boring-marketing-skills) — 为什么现在：fork/star 比 0.31 且带商业导流，说明「免费 Skill 包 → 落地页/代理服务」的获客闭环被跑通；与本地 `content-pack`、`seo-geo-autopilot`、`opc-operating-system` 的 Skill 层同构，可逐条对照缺口 — 可借鉴（Skill 拆法与本地商家包）/可对标 — 落地成本低｜风险：Skill 质量与数据口径未审计、未更新、导流式 README｜置信度中 — **7.5**
- 观察池（不入榜，已写台账）：
  - 🆕 **rabbit-game-lab/rabbit-radar**（A｜MIT｜⭐21）— SEO/AEO/GEO 开源 Agent，创建 2026-12-08，[链接](https://github.com/rabbit-game-lab/rabbit-radar)
  - 🆕 **Mellowing-Potato/yanji-geo-saas**（A｜Apache-2.0｜⭐13）— 言及 GEO-SaaS，自托管 GEO 工作台，推送 2026-12-26，[链接](https://github.com/Mellowing-Potato/yanji-geo-saas)
  - 🆕 **Cevanos/CeDesk**（D｜MIT｜⭐105）— 开源工单/邮件/客户门户/自动化客服台，推送 2026-12-26，[链接](https://github.com/Cevanos/CeDesk)
  - 🆕 **Automated-Client-Acquisition/aca**（D｜NOASSERTION｜⭐24）— Clay 风格的线索富化表 + 购买信号 + 冷邮件/领英工作区，[链接](https://github.com/Automated-Client-Acquisition/aca)
  - 🆕 **email-marketing-skills-hub/email-marketing-skills**（D｜MIT｜⭐42）— Poptin 的 21 个邮件营销 Agent Skills，[链接](https://github.com/email-marketing-skills-hub/email-marketing-skills)
  - 🆕 **TinyDebuts**（F｜商业/自述）— HN Show「独立开发者产品发布目录」5 分 0 评论，定价与规模未核验，[链接](https://tinydebuts.com/)
- 来源状态：HN Show HN（12-26~12-27）已覆盖；GitHub Search API 在第 6 次查询时触发未登录限速 → F 赛道补充与 C 赛道本轮未覆盖；B/E 赛道无新增。
- 说明：本轮为空闲时段增量，不改变今日 Top 3；新入榜条目均为 🆕。

## 增量值班（同日第五次触发，无新入榜）

> 本轮 8 次请求：GitHub Search 6（按 pushed>2026-12-25 跨 A–F 关键词）、仓库详情 2。Top 3 与各赛道入榜条目不变。

- 来源状态：GitHub Search API 6 次查询全部成功；未查 HN / Reddit / 目录站。
- 观察池（不入榜，已写台账）：
  - 🆕 **cayden970207/pixel-barista**（B｜开源，许可证 NOASSERTION｜⭐253）— 独立工作室级像素画游戏 AI Agent Skills / 着色器 / 工具合集（角色、等距场景、2.5D），创建 2026-12-17、推送 2026-12-27、1 个 open issue — 与 `游戏` 项目 2D 像素资产环节可对照；许可证不明确，仅观察 — [链接](https://github.com/cayden970207/pixel-barista)
  - 🆕 **vanshyadav1408/Omentir**（D｜开源 MIT｜⭐69）— 自托管 LinkedIn 自动化 + AI SDR，HeyReach/Gojiberry 替代品，带 MCP server，推送 2026-12-27、3 个 open issue — 与 `opc-operating-system` 一人公司销售管线可对照，热度偏低 — [链接](https://github.com/vanshyadav1408/Omentir)
- 其余命中均为低星/空仓或已见项目（如 reply-team/jason-ai、Kandid-ai/AgentSDR、doorlessai/stickman-video-director 已在台账），无实质变化。
- 赛道小结：A/C/E/F 本轮无新候选；B/D 仅上述两条弱信号。


---

## 2026-12-28 日报

> 覆盖赛道：A B C D E F ｜ 网络请求：31 次 ｜ 未覆盖：Product Hunt、Reddit、V2EX、中文源与目录站本轮未抽查（按轮换预算）；定向 HN 关键词查询 0 命中，已用近 7 天 Show HN 补位。
> 证据主要来自 GitHub Search/Repo API 与 Hacker News Algolia API（2026-12-28）；星数、许可证与日期为 API 返回值，功能与定价以公开 README/站点自述为准。

## 今日 Top 3

1. **everyinfra/seo-skills**（A｜开源 Apache-2.0）— 18 个语言市场的 SEO/GEO Agent 工作台，强调本地化证据约束与情报自更新 — [GitHub](https://github.com/everyinfra/seo-skills) — 本地对照：可借鉴/可对标 `seo-geo-autopilot`、`independent-site-factory` — **8.9**
2. **WearAct**（C｜开源模型/研究）— 面向电商的流式、可交互视频虚拟试穿，释放 480p 权重、720p 在线 Demo 与评测集 — [GitHub](https://github.com/TaobaoTmall-AlgorithmProducts/wearact) — 本地对照：可用于升级 `ai-video-studio` 的商品试穿链路 — **8.7**
3. **zhuyansen/new-term-radar**（A｜开源 MIT）— 从 X、Hugging Face、GitHub、sitemap 捕捉尚未进入关键词工具的新 AI 词 — [GitHub](https://github.com/zhuyansen/new-term-radar) — 本地对照：可复用其前置选题雷达到 `seo-geo-autopilot`、`independent-site-factory` — **8.5**

## A 赛道 · SEO / GEO

- 🆕 **everyinfra/seo-skills**（开源｜Apache-2.0）— 一个 `seo-suite` 工作台覆盖 18 个语言市场，带市场门户、证据半衰期、GEO 断言边界与 18 源情报自更新；目标用户是出海 SEO/GEO 团队 — 证据：⭐2,441，创建 2026-09-28，最近推送 2026-12-27；README 标注 v0.48.5，免费下载、可选付费 EveryInfra API（具体价格未核验）— [仓库](https://github.com/everyinfra/seo-skills) — 为什么现在：Agent SEO 正从通用清单转向本地搜索生态与可追溯证据，且项目刚有实质更新 — 可借鉴：多语言市场规则、证据约束和 `intel_check.py` 变更监测，可直接对照 `seo-geo-autopilot` 与 `independent-site-factory` 的规则层 — 落地成本：低｜风险：官方 API 导流、市场规则漂移、未独立验证 GEO 效果｜置信度：中 — **8.9**
- 🆕 **zhuyansen/new-term-radar**（开源｜MIT）— 每日追踪 AI 新模型、产品、工具与仓库名称，帮助工具站、Newsletter 与目录站抢先建页；目标用户是内容/SEO 创业者和增长团队 — 证据：⭐2,310，创建 2026-10-12，最近推送 2026-12-14；README 自述已上 PyPI/MCP Registry；“Strata 比 DataForSEO 早 3 天”仅单案例、未独立核验 — [仓库](https://github.com/zhuyansen/new-term-radar) — 为什么现在：与本地站群工厂天然衔接，可把“热点词发现”前置到关键词工具之前 — 可复用：接入 `seo-geo-autopilot` 的情报源，并给 `independent-site-factory` 增加建页触发；也可对标 — 落地成本：中｜风险：X/站点抓取 ToS、误报与抢注噪音、第三方数据依赖｜置信度：中 — **8.5**

## B 赛道 · 游戏

- 🆕 **AetherLabsAI/GameAnything**（开源｜Apache-2.0）— 把照片、视频、小说或电影交给编码 Agent，自动生成并迭代已有游戏的模组，附带试玩视频、帧级反馈与最多三轮修错；目标用户是 UGC 游戏创作者与独立开发者 — 证据：⭐307，创建 2026-11-23，最近推送 2026-12-06；提供 GameAnything-Bench，实际效果未独立复现 — [仓库](https://github.com/AetherLabsAI/GameAnything) — 为什么现在：它把“生成→试玩→截图对照→修复”做成闭环，不只停在代码生成 — 可借鉴：试玩视频、视觉回归和用户反馈状态表可补 `游戏`（openroad / sceneflow）的自动 QA；可对标其 Agent 工作流 — 落地成本：中高｜风险：游戏 EULA/模组 API、素材版权、外部构建依赖、GPU 成本｜置信度：中 — **8.3**
- 🆕 **Pixel Art Studio**（开源/混合｜Unlicense）— 通过 MCP 给编码 Agent 一本像素画规则参考，让现有 AI 写游戏，引擎负责运行并打包 Linux/Windows/Web；目标用户是像素游戏创作者和 Game Jam 团队 — 证据：HN Show 101 分、61 评论（2026-12-25）；引擎仓库 ⭐182，创建 2026-12-25、推送 2026-12-27；站点称永久免费，未披露付费层（未核验）— [产品站](https://pixelart.studio/) · [引擎](https://github.com/LegoFighter/pixelart-studio-engine) — 为什么现在：上线两天获 HN 高讨论，且采用宽松许可证，适合观察“Agent 原生游戏引擎”是否能形成社区 — 可复用：作为 `游戏` 项目 2D 快速原型与 MCP 接口对照 — 落地成本：低｜风险：仅两天、成熟度与安全未审计、远程 MCP 登录边界、画风一致性仅厂商自述｜置信度：低 — **7.6**

## C 赛道 · 跨境电商辅助

- 🆕 **WearAct**（开源模型/研究｜许可证未核验，GitHub API 为 NOASSERTION）— 流式、高质量、可交互的视频虚拟试穿，面向跨境独立站、服饰商家、广告与试穿团队 — 证据：⭐716，创建 2026-12-08、推送 2026-12-16；README 称开源 480p checkpoint、720p 在线 Demo 与 WearAct-Bench；商业授权与托管定价未核验 — [仓库](https://github.com/TaobaoTmall-AlgorithmProducts/wearact) — 为什么现在：阿里淘天团队在 12 月连续释放模型、Demo、基准与修错版本，试穿从静态换装转向实时视频交互 — 可借鉴/可复用：为 `ai-video-studio` 增加商品试穿与动态广告模板，也可对标商业试穿 SaaS；接入前需做推理适配 — 落地成本：高｜风险：许可证未确认、GPU 成本、人物肖像/换装同意与商品还原度、生成内容披露｜置信度：中 — **8.7**

## D 赛道 · 全自动销售 / 增长

- 🆕 **OctoSift**（开源｜AGPL-3.0）— 监控指定 subreddit，判断哪些帖子是真实购买意向，并用第二模型审查回复草稿、避免硬广；目标用户是一人公司、独立开发者和早期 GTM 团队 — 证据：⭐203，创建 2026-11-19、推送 2026-12-14；自托管、BYOK；README 提及付费 Autopilot，定价未核验 — [仓库](https://github.com/Octosift/OctoSift) — 为什么现在：冷启动正从群发冷邮件转向高意向社区问题，项目把“人审草稿 + 反垃圾护栏”产品化 — 可借鉴：线索评分、证据解释、人工审批和禁推版块规则可进入 `opc-operating-system` / `web-pack` 的销售流程 — 落地成本：中｜风险：AGPL 对闭源集成的约束、Reddit ToS/反自动化、账号封禁、隐私与误导性推广｜置信度：中 — **7.4**

## E 赛道 · AI 内容流水线

- 🆕 **nexu-io/opentv**（开源｜Apache-2.0）— 本地优先的短剧/漫剧工作台，以 50 个 MCP 工具驱动剧本拆分、分镜、关键帧、视频、口型、多语字幕和 FFmpeg 成片；目标用户是短剧工厂、出海内容团队与广告创作者 — 证据：⭐2,717，创建 2026-12-14、推送 2026-12-28；README 自述 210+ Remix 模板、631+ 模型和商业 OpenDesign Go 方案；商业套餐价格未独立核验 — [仓库](https://github.com/nexu-io/opentv) — 为什么现在：两周冲到 2.7k★，显示“Agent 直驱短剧产线”分发强烈，但 README 的“成本降至 1/10”“$100K 短剧”等宣传语未独立验证 — 可借鉴：模板分发、MCP 工序编排与本地资产管理可对照 `ai-video-studio` / `视频剪辑-生成`；可对标，但应采用成熟能力而非营销口径 — 落地成本：中高｜风险：模型/字体/音乐许可、第三方 API 变更、短剧版权与备案、过度营销信号｜置信度：中 — **7.8**

## F 赛道 · 其他独立产品 / 微型 SaaS

- 🆕 **minilytics**（开源｜MIT）— 收入优先的网站分析，从 X、Google、ChatGPT、Reddit 等来源追到页面、转化和订单，并可部署在 Cloudflare 免费层；目标用户是独立开发者与多站运营者 — 证据：⭐851，创建 2026-10-23、推送 2026-12-25；可导入 DataFast/Plausible 历史数据，提供 MCP；无软件定价，基础设施成本随 Cloudflare 用量而定（未核验）— [仓库](https://github.com/surendrapandar/minilytics) — 为什么现在：SEO/GEO 与内容站最缺“AI 引荐流量是否带来收入”的归因闭环，项目已提供多站与营收路径 — 可复用：给 `independent-site-factory` 做统一分析层，并为 `seo-geo-autopilot` 补收入归因 — 落地成本：低中｜风险：个人数据/隐私告知、Cloudflare 运维绑定、第三方支付事件准确性与脚本权限｜置信度：中 — **8.1**

## 变化

- 无：本轮 8 条均为首次入榜，未将旧项目重复列入。

## 未覆盖 / 风险

- 本轮优先覆盖 GitHub 与 Hacker News，未抽查 Product Hunt、Reddit、V2EX、中文源和目录站；定向 HN 关键词查询返回 0 命中后，用 Show HN 近 7 天高讨论帖补足商业/产品样本。
- 热度只代表抓取时的公开计数，不等同于留存、收入或 PMF；项目未做代码审计、实测安装或模型复现。
- WearAct 许可证未明确；OctoSift 为 AGPL；OpenTV 与部分新项目的 README 营销措辞较重，落地前须核验许可证、平台条款、模型与素材授权。


---

## 2026-12-29 日报

> 覆盖赛道：A B C D E F ｜ 网络请求：约 34 次 ｜ 未覆盖：Product Hunt、Indie Hackers、Reddit、V2EX/即刻/少数派、目录站本轮未抽查（按轮换预算）；HN 仅抽查近期 Show HN。
> 证据来自 GitHub Search/Repo/README API（2026-12-29 约 02:10 +08）；星数/许可证/日期为 API 返回值，功能与定价以公开 README 自述为准，未独立复现。

## 今日 Top 3

1. **PopostAI/popost**（E｜开源，许可证 API NOASSERTION）— 把 TikTok/YouTube/小红书/抖音/微信/微博/B 站等 10+ 平台的爆款视频或图文链接，用 AI Agent 复刻成可编辑项目（200+ 模板）；目标用户是 UGC 广告、短视频与社媒创作者 — [GitHub](https://github.com/PopostAI/popost) · [官网](https://popost.ai) — ⭐ 12,435，创建 2026-11-19，推送 2026-12-28 — 本地对照：可对标/可接 `视频剪辑-生成/ai-video-studio` 的爆款结构复刻链路，也直接服务 `文案-自媒体`、`media-account-ops` — **9.0**
   - 评分 10/14（项1 人群明确 2｜项2 付费/商单 2｜项3 搜索证据 2｜项4 AI 引用空间 2｜项5 本地实测 1｜项6 平台长期性 1｜项7 合规低分 0）
   - 72h 最低验证：选 1 条小红书/抖音爆款链接，手工复刻分镜+文案 vs 现流程，记录耗时与产出；只读公开示例，不批量抓取。
2. **HKUDS/Game-Anything**（B｜开源 MIT）— “把想学的东西变成可玩的互动游戏”，面向学习者与教育/游戏创作者，README 称 `npx game-anything init`、站点 agx.cool（AGX: Agent-native Gaming） — [GitHub](https://github.com/HKUDS/Game-Anything) — ⭐ 9,882，创建 2026-12-06，推送 2026-12-28 — 注意：与已入账 `AetherLabsAI/GameAnything`（游戏 mod 生成，307⭐）是不同仓库，名字近似易混 — 本地对照：可借鉴其“学习目标→可玩关卡”Agent 流水线到 `游戏`（openroad/sceneflow）原型与产品化 — **8.6**
   - 评分 11/14（2｜1｜2｜2｜1｜2｜1）
   - 72h 最低验证：读其架构图/示例关卡，评估“目标→关卡规格→Godot 场景”能否接入本地 `游戏` 仓库做 1 个可玩 demo。
3. **ankurmans/caldrin-search-oss**（A｜开源 AGPL-3.0）— 自托管在 Cloudflare 的 SEO + AI 可见性平台（Google 排名 + ChatGPT/Perplexity 等 AI 回答引用追踪），提供 MCP server、自带 provider key、rank tracking / AEO 标签 — [GitHub](https://github.com/ankurmans/caldrin-search-oss) · [站点](https://caldrin.co/search) — ⭐ 939，创建 2026-11-25，推送 2026-12-03 — 本地对照：与 `seo-geo-autopilot`（体检→修复→IndexNow/GSC→竞品雷达）互补，可对标其“AI 可见性监测 + MCP”形态；AGPL 需注意集成边界 — **8.4**
   - 评分 13/14（2｜2｜2｜2｜1｜2｜2）
   - 72h 最低验证：用本地 `seo-geo-autopilot` 对同一查询跑一次 AI 引用/排名基线，对比其指标口径；只读 Demo/README。

## A 赛道 · SEO / GEO

- 🆕 **ankurmans/caldrin-search-oss**（开源｜AGPL-3.0）— SEO+AI 可见性平台自托管版：排名追踪 + AI 答案提及 + MCP，目标用户是 SEO/AEO 服务商与出海团队 — ⭐939，创建 2026-11-25，推送 2026-12-03 — [仓库](https://github.com/ankurmans/caldrin-search-oss) — 为什么现在：AI 搜索可见性进入“可监测、可报价”阶段；本地可参考其指标口径补进 `seo-geo-autopilot`，或对标做国内/AI 多渠道版 — 落地成本：中｜风险：AGPL 传染、Cloudflare/Provider key 成本、AI 答案抽样非全量 — 置信度：中。
- 旁证（不入榜）：`Albert-Weasker/awesome-geo-benchmarks`（415⭐，NOASSERTION，2026-12-28 更新）— 75 品牌、2,092 条 ChatGPT/Perplexity 答案的 GEO 基准数据集，可作内容/GEO 证据素材；许可未核验。

## B 赛道 · 游戏

- 🆕 **HKUDS/Game-Anything**（开源｜MIT）— 把学习目标转成可玩互动游戏（AGX Agent-native Gaming Platform），目标用户是教育产品、独立开发者与学习者 — ⭐9,882，创建 2026-12-06，推送 2026-12-28 — [仓库](https://github.com/HKUDS/Game-Anything) — 为什么现在：HKUDS 背书 + 近 1 万星快速起量，让“Agent 生成游戏”从代码生成走向教育场景闭环 — 本地对照：`游戏`（Unity 6 + Blender）可借鉴其目标拆解与关卡生成 Agent；落地成本：中高｜风险：实际可玩性/学习效果未独立核验 — 置信度：中。
- 🆕 **cayden970207/nb3-pixel-craft**（开源；许可证 API 为 NOASSERTION，tags 含 cc0 未核验）— 面向不会画画的开发者的像素美术 Agent Skill：角色/宠物/场景/道具/服装，适配 Godot 等工作流 — ⭐2,046，创建 2026-12-13，推送 2026-12-27 — [仓库](https://github.com/cayden970207/nb3-pixel-craft) — 为什么现在：像素美术资产是独立游戏最大瓶颈之一，Agent Skill 形态易接现有编码代理 — 本地对照：可复用到 `游戏` 的 2D 原型；与已入账 `LegoFighter/pixelart-studio-engine` 互补（美术资产 vs 引擎/MCP） — 落地成本：低中｜风险：素材版权/风格一致性 — 置信度：中。

## C 赛道 · 跨境电商辅助

- 🆕 **Ryze-AI-Adgent/shopify-mcp**（开源｜MIT）— 给 Claude 的 Shopify 分析 skills：订单、退款、客群（cohort）、商品表现分析，支持离线 CSV 路径 — ⭐268，创建/推送均为 2026-12-03 — [仓库](https://github.com/Ryze-AI-Adgent/shopify-mcp) — 为什么现在：跨境卖家把“读店铺数据”交给 Agent，离线 CSV 降低权限门槛 — 本地对照：可为 `ai-video-studio` 的商品选品/广告素材提供“数据→脚本”上游，也能补 `independent-site-factory` 选品模块 — 落地成本：低｜风险：单日仓库（持续维护未知）、Shopify API 权限/数据隐私 — 置信度：中低。
- 其余检索命中多为教程/引流/0 星仓库（如 `huifer/affiliate-to-cross-border-ecommerce` 193⭐，教程），今日不展开。

## D 赛道 · 全自动销售 / 增长

- 🆕 **123lxlsakdjkf/after-sales-agent（拾单）**（开源｜MIT）— 电商售后 Agent + 客服工作台：订单核验、多轮对话、政策 RAG、无法处理时转人工工单 — ⭐66，创建/推送 2026-12-16 — [仓库](https://github.com/123lxlsakdjkf/after-sales-agent) — 为什么现在：售后是电商自动化的高人力成本环节，项目把“可引用政策 + 人工兜底”做完整；技术栈 FastAPI+LangGraph+DeepSeek — 本地对照：可借鉴买家身份核验、政策引用与工单转人工流程到 `opc-operating-system` 的客服/成交后流程 — 落地成本：中｜风险：真实数据接入与合规、许可证 MIT — 置信度：中。

## E 赛道 · AI 内容流水线

- 🆕 **PopostAI/popost**（开源，许可证 API 为 NOASSERTION，未核验）— 复刻爆款视频/图文：粘贴 10+ 平台链接生成可编辑项目，200+ 模板；目标用户是短视频/社媒创作者与投放团队 — ⭐12,435，创建 2026-11-19，推送 2026-12-28，站点 popost.ai — [仓库](https://github.com/PopostAI/popost) — 为什么现在：同类工具从“生成”转向“复刻已验证爆款结构”，且支持小红书/抖音/微信/B 站/快手 — 本地对照：可对标/接入 `视频剪辑-生成/ai-video-studio` 与 `文案-自媒体` 的选题→脚本→成片链路 — 落地成本：中｜风险：平台 ToS、搬运/二创版权、许可未核验 — 置信度：中。
- 🆕 **nihui/h3-ncnn-vulkan**（开源｜Apache-2.0）— MiniMax-H3 视频+立体声音频生成的 ncnn Vulkan 推理实现（文本/关键帧/多模态参考→视频），跨 Windows/macOS/Linux — ⭐3,068，创建 2026-11-19，推送 2026-12-23 — [仓库](https://github.com/nihui/h3-ncnn-vulkan) — 为什么现在：本机/消费级 GPU 也能跑视频生成，适合本地化内容成本控制 — 本地对照：可做 `ai-video-studio` 的本地生成后端候选（需测速度/显存） — 落地成本：中｜风险：模型许可/算力要求未核验 — 置信度：中。

## F 赛道 · 其他独立产品 / 微型 SaaS

- 🆕 **KrisWuli006/k-graph-saas**（开源｜MIT）— GraphRAG 企业知识库/知识图谱：从 PDF/Word/网页抽实体与关系，RAG 问答、图谱可视化、跨文档溯源、Docker 私有化部署（Neo4j+Milvus） — ⭐1,929，创建 2026-12-10，推送 2026-12-26 — [仓库](https://github.com/KrisWuli006/k-graph-saas) — 为什么现在：企业私有化知识库是稳定付费需求，项目把多租户/部署给齐 — 本地对照：可借鉴给 `web-pack`/`deep-research` 类知识库产品模板，也可作为独立 SaaS 对标；落地成本：中高｜风险：模型与运维成本、真实效果未核验 — 置信度：中。
- 检索排除：`coregold-*` 系列（80–105⭐）为高度同质化内容营销仓库，不构成产品信号；`romene-dev/echo` 56⭐（MIT）留作观察。

## 变化

- 本轮未逐一复核旧台账 44 项的热度/定价变化；`变化：今日无`（仅核对新候选）。⚠️ 已入账 `AetherLabsAI/GameAnything` 与今日 `HKUDS/Game-Anything` 名称近似，已按不同 URL 分别记账，避免误判重复。

## 未覆盖 / 风险

- 未覆盖：Product Hunt、Reddit、Indie Hackers、V2EX/即刻/少数派、目录站；原始 GitHub 搜索中大量低质/引流仓库已被过滤。
- 全部功能与价格都来自 README/页面自述，未安装、未运行；Popost 与 nb3-pixel-craft 的许可证 API 返回 NOASSERTION，商用前必须核实。
- 风险：爆款复刻与音视频生成的平台 ToS/版权、AGPL 传染（caldrin）、单日仓库维护性（shopify-mcp）。
- 台账：新增 8 条，`seen.json` 共 52 条（原子写）。


---

## 2026-12-30 日报

> 覆盖赛道：A B C D E F ｜ 网络请求：约 20 次 ｜ 未覆盖：Product Hunt、Reddit、itch.io/Steam、中文社区本轮未抽（按轮换范围）；仅抽 HN 近期 Show HN。
> 证据来自 GitHub Search/Repo/README API、HN Algolia、项目官网公开页（2026-12-30 时点）；星数/许可证/日期为 API 返回值，功能与定价为公开自述，未安装、未运行、未购买。

## 今日 Top 3

1. **atharvamhaske/viral-hook-launch**（E｜开源 MIT）— Agent Skill：输入一个网站链接，自动读取 logo/配色/字体/截图，产出 7 秒发布视频；目标用户是独立开发者、SaaS 发布与增长团队 — [GitHub](https://github.com/atharvamhaske/viral-hook-launch) · [官网](https://viralhooklaunch.lol) — ⭐ 426，创建 2026-12-23，推送 2026-12-27 — 本地对照：复用/对标 `视频剪辑-生成/ai-video-studio`、`independent-site-factory` 上线素材、`文案-自媒体` 的官网→短视频链路 — **8.8**
   - 评分 12/14（项1 2｜项2 2｜项3 2｜项4 1｜项5 2｜项6 1｜项7 2）
   - 72h 最低验证：拿 1 个本地站点链接跑它的 skill 示例/代码，记录“链接→脚本→7 秒成片”的耗时、质量与失败点；只读公开仓库与官网，不提交素材。
2. **ndragun92/gamedev-craft**（B｜开源 MIT）— 给 Codex/Claude Code 的游戏开发 skills 与准则：从“试玩说手感不对”定位问题、规划可玩 demo、构建审计、跳跃/战斗可读性检查、卡顿定位，来自实战经验 — [GitHub](https://github.com/ndragun92/gamedev-craft) · [站点](https://ndragun92.github.io/gamedev-craft/) — ⭐ 464，创建 2026-12-17，推送 2026-12-27 — 本地对照：可复用进 `游戏`（Godot/Unity 原型与试玩迭代）Agent 流程，补“手感/可读性/卡顿”验收清单，与已入账 `HKUDS/Game-Anything`（生成端）互补 — **8.3**
   - 评分 11/14（2｜1｜2｜1｜2｜2｜1）
   - 72h 最低验证：把它的 playtest/audit 清单对 `游戏` 现有 1 个 demo 跑一遍，记录能抓出几条真问题（不装依赖前提下先读 skill 文本评估）。
3. **kantiai/kanti-tts**（E｜开源 Apache-2.0）— 254 KB 英文神经 TTS，纯 C99、引擎自带，面向微控制器（ESP32-S3/WASM 等）；官网提供在线听与板卡对比 — [GitHub](https://github.com/kantiai/kanti-tts) · [官网](https://kantiai.com/) — ⭐ 194，创建 2026-12-27，推送 2026-12-29；Show HN 212 分（HN Algolia）— 本地对照：可作 `视频剪辑-生成`/`文案-自媒体` 的离线/低成本配音候选（现仅核验英文，中文能力未核验）— **8.2**
   - 评分 11/14（项1 2｜项2 1｜项3 1｜项4 2｜项5 1｜项6 2｜项7 2）
   - 72h 最低验证：本地编译/运行其公开 demo（若支持 macOS/Linux），测 1 段英文合成音质与耗时；中文支持单独核验。

## A 赛道 · SEO / GEO

- 🆕 **yaojingang/GEOInflow-Lite**（开源｜MIT）— 轻量自托管网站统计：区分真人访问、AI 爬虫抓取与 AI 引荐转化；Node.js + SQLite，称零 npm 依赖（描述） — ⭐25（低热度，关注价值在方向），创建 2026-12-25，推送 2026-12-30 — [GitHub](https://github.com/yaojingang/GEOInflow-Lite) — 为什么现在：站点从“被 AI 爬”到“被 AI 引用并带来访问”缺可观测层；它补的是 `site-ai-crawl-policy`（声明/授权）之后的“效果侧” — 本地对照：可借鉴进 `seo-geo-autopilot` 的 AI 引荐/爬虫面板，也服务 `independent-site-factory` 上线验收 — 成本低｜风险：仅 25 星、成熟度未核验；自托管统计的隐私 — 置信度：中。
- 旁证（不入榜）：`Albert-Weasker/awesome-geo-benchmarks`（439⭐，NOASSERTION，2026-12-29 更新）— 85 个 SaaS/AI 品牌、2,377 条 ChatGPT/Perplexity 答案、15,720 被引 URL 的 GEO 基准数据集（JSON/CSV），可作 AI 可见性对标数据源；许可未核验。

## B 赛道 · 游戏

- 🆕 **ndragun92/gamedev-craft**（开源｜MIT）— 面向编码 Agent 的实用游戏开发 skills/准则：demo 规划、构建审计、跳跃/战斗反馈检查、卡顿定位 — ⭐464，创建 2026-12-17，推送 2026-12-27 — [GitHub](https://github.com/ndragun92/gamedev-craft) — 为什么现在：把“手感/可读性/性能”这些难说的游戏质量变成 Agent 可执行清单 — 本地对照：`游戏` 项目的试玩迭代与验收清单可直接借鉴 — 成本低中｜风险：不同引擎/项目类型适配度需验证 — 置信度：中。
- 观察（未入榜）：`cayden970207/nb3-pixel-scene-craft`（369⭐，NOASSERTION，12-17 创建）— 与已入账 `nb3-pixel-craft` 同作者，做 3D 灰盒/2D 布局→像素场景贴图；`dxu/wobble-fx`（370⭐，MIT）— three.js 交互式游戏特效拆解。

## C 赛道 · 跨境电商辅助

- 🆕 **KrisWuli006/amazon-product-research-skill**（开源｜MIT）— 面向 Codex 的亚马逊选品与竞品分析 Skill：分析 ASIN、竞品 Listing、关键词与买家评论，离线计算品牌集中度，输出选品报告与图表 — ⭐105，创建/推送均 2026-12-26 — [GitHub](https://github.com/KrisWuli006/amazon-product-research-skill) — 为什么现在：独立站/亚马逊选品从 LLM 瞎聊转向“数据计算+可复核图表” — 本地对照：可接 `independent-site-factory` 选品与 `seo-geo-autopilot` 关键词页规划；与同作者 K-Graph SaaS 同日出现（单日仓库，维护性未知） — 成本低｜风险：数据源/合规、维护性 — 置信度：中。

## D 赛道 · 全自动销售 / 增长

- 🆕 **yanglei31537/ZhiXu-CRM（智序 CRM 1.0.0）**（开源；自定义 NOASSERTION 许可）— 客户、订单、库存与 AI 助手的轻量 CRM；许可写明允许个人和企业内部免费自用，**禁止原版/改版收费变现**，改版须同许可开源 — ⭐20，创建 2026-12-18，推送 2026-12-25 — [GitHub](https://github.com/yanglei31537/ZhiXu-CRM) — 为什么现在：小微团队的自托管 CRM+AI 助手模板，可研究其数据模型 — 本地对照：可作 `opc-operating-system` 客户/订单台账参考（非商业许可，不能直接商用）— 成本低中｜风险：许可限制变现、热度低 — 置信度：中低。
- 排除观察：`breakkkkkk/BJX-WeChat-Work-Ipad`（463⭐，无许可证）— 企业微信 iPad 协议机器人/AI 客服；协议类接入有封号与平台 ToS 风险，不建议对接；今日不展开。

## E 赛道 · AI 内容流水线

- 🆕 **atharvamhaske/viral-hook-launch**（开源｜MIT）— 网站链接→7 秒发布视频的 Agent Skill（读 logo、配色、字体、截图，Remotion/motion graphics 关键词） — ⭐426，创建 2026-12-23，推送 2026-12-27，站点 viralhooklaunch.lol — [GitHub](https://github.com/atharvamhaske/viral-hook-launch) — 为什么现在：上线发布素材高度模板化、可 Agent 一键生成 — 本地对照：`ai-video-studio`、`independent-site-factory`、`文案-自媒体` 可复用/对标 — 成本低｜风险：模板同质化、平台分发算法未知 — 置信度：中。
- 🆕 **kantiai/kanti-tts**（开源｜Apache-2.0）— 254KB 英文神经 TTS（纯 C99、引擎内嵌、面向 MCU/WASM） — ⭐194，创建 2026-12-27，推送 2026-12-29，官网 kantiai.com；Show HN 212 分 — [GitHub](https://github.com/kantiai/kanti-tts) — 为什么现在：超轻量本地 TTS 降低离线配音/嵌入式语音成本 — 本地对照：可作 `视频剪辑-生成` 离线配音候选；语言覆盖（仅英文？）与音质未核验 — 成本低｜风险：非中文场景需另测 — 置信度：中。
- 🆕 **gmidave/ai-motion-studio**（开源？｜许可证 API 返回 NOASSERTION，未核验）— 一站式 AI 动效/3D 工作室工具集：把 38 个开源视频/3D/CAD/声音工具为编码 Agent 接线（Manim、Remotion、three.js 等） — ⭐700，创建 2026-12-17，推送 2026-12-26 — [GitHub](https://github.com/gmidave/ai-motion-studio) — 为什么现在：Agent 做技术/产品动效视频的“工具接线盘”需求上升 — 本地对照：可借鉴进 `视频剪辑-生成` 的工具编排层 — 成本中｜风险：许可证不明、依赖多（未实测）— 置信度：中低。

## F 赛道 · 其他独立产品 / 微型 SaaS

- 🆕 **Rejigged**（商业｜独立产品）— 用你已有的积木套件，由 AI 设计、软件校验，产出新的积木机设计；官网为 OnlineStore（定价未核验） — HN Show HN 96 分；官网 [rejigged.app](https://rejigged.app) — 为什么现在：小众实体玩家社区 + 生成式设计 + 库存可行性校验，属于可收费的垂直微 SaaS 形态 — 本地对照：可作 `opc-operating-system` 与 `independent-site-factory` 的“垂直生成器”案例借鉴；与本地 AI 视频/游戏资产无直接协同（低）— 成本中｜风险：实体零件/安全校验、品牌与用户数据；定价未核验 — 置信度：中。

## 变化

- 旧台账 52 项本轮未逐一复核热度/定价；`变化：今日无`（未发现可核验实质变化）。新增 8 条后台账共 60 条。
- 旁证：`Albert-Weasker/awesome-geo-benchmarks` 由 2026-12-28 的 415⭐/75 品牌更新为 2026-12-29 的 439⭐/85 品牌；未入账。

## 未覆盖 / 风险

- 未覆盖：Product Hunt、Reddit、Indie Hackers、itch.io/Steam、V2EX/即刻/少数派/掘金；C 赛道非 GitHub 的 Shopify App Store/Chrome Web Store 本轮未抽。
- 所有项目均未安装/未运行；AI-motion-studio、ZhiXu-CRM 许可证为 API NOASSERTION 需自行核实；Kanti TTS 仅英文（页面描述）需确认中文。
- 低热候选（GEOInflow-Lite 25⭐、ZhiXu-CRM 20⭐）已标低热度/低置信度，仅因方向相关入榜；不要直接当成熟产品采用。

