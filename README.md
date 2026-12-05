# DingMengxin

AI Dream 梦星 — 热门 AI 模型插件合集

这个仓库收集现在很火的 AI 插件 / Skills，点链接就能去原仓库看和安装。

## 怎么装

下载本仓库后运行 `bash plugins/install.sh`，就会在 `plugins/` 下面直接克隆全部 22 个插件，不用子模块拉取。`.gitmodules` 只是清单，列了这 22 个的地址。

## 先装这几个

- anthropics/skills — 官方文档技能：PDF、表格、幻灯片照着样本做。https://github.com/anthropics/skills
- obra/superpowers — 先出计划再动手改代码。https://github.com/obra/superpowers
- mattpocock/skills — 按资深工程师的习惯改代码。https://github.com/mattpocock/skills
- ui-ux-pro-max-skill — 网页、后台、移动端都能用的界面方向。
- impeccable — 合并前指出界面哪里像通用模板。
- security-audit-skill — 按阶段做安全审计，结果可以复查。
- ppt-master — 生成能改的 PPT，带形状、图表和动画。
- graphify — 改代码前先看清仓库结构。https://github.com/Graphify-Labs/graphify

## Muse 必装 8 个 Skills（抖音 h21，2026-11-30）

新手先装 1 和 2：1 管挑，2 管干活，剩下按需加。来源：https://www.douyin.com/note/7713864180311438262

- ComposioHQ/awesome-claude-skills — 8.1万星，技能总目录，文档、设计、开发、营销已分类，每个技能附出处和链接。https://github.com/ComposioHQ/awesome-claude-skills
- obra/superpowers — 33万星，Agent 技能框架，先想清楚再动手，边做边自查。（已在上面）https://github.com/obra/superpowers
- jub0t/Concat — 2.3万星，全自动剪辑，开源剪映替代，本地运行，自动字幕、配音、抠像。https://github.com/jub0t/Concat
- D4Vinci/Scrapling — 10.7万星，网页抓取框架，盯竞品价格、扒选品数据，抓回来是干净表格。https://github.com/D4Vinci/Scrapling
- apimodels/muse-video-prompts — 视频提示词库，从 X 收集的真实出片提示词，每条标原作者和原帖链接。https://github.com/apimodels/muse-video-prompts
- anthropics/skills — 20.2万星，官方技能库，文档、表格、PPT 开箱即用。（已在上面）https://github.com/anthropics/skills
- modelcontextprotocol/servers — 9.2万星，MCP 服务器合集，给 AI 接文件、数据库、浏览器、地图。https://github.com/modelcontextprotocol/servers
- microsoft/markitdown — 19.9万星，PDF、Word、PPT、Excel 一键转 Markdown 再喂给 AI。https://github.com/microsoft/markitdown

## 写论文专用

- docx-skill-4-cn-paper — 中文论文排版：课程论文、毕业设计、数模论文，A4、宋体小四、三线表、公式编号，Markdown 转 Word。https://github.com/zanw1/docx-skill-4-cn-paper
- md-to-word — 把 Markdown 确定性编译成规范 Word，公式、目录、页码、参考文献都按要求来。https://github.com/ls-open/md-to-word
- nature-skills / nature-paper2word — 按期刊和学校要求把稿件导出成 Word。https://github.com/Yuan1z0825/nature-skills

写论文用法：把你的 Word 要求（模板、字体、字号、页边距、引用格式）发给我，我按上面这几个插件的规范给你写，再导出成 .docx。

## 做动画专用（抖音，2026-12-06）

按「找节拍 → 加声音 → 对台词 → 打磨 → 导出」整理，做动画时画面和声音一起到位。来源：https://v.douyin.com/tfejbq63LGo/

- librosa — 检测节拍，帮助动作和剪点对齐。https://github.com/librosa/librosa
- Openverse — 搜索可用开放许可的配乐和音效，API：https://api.openverse.org/v1/ ，项目仓库：https://github.com/WordPress/openverse
- WhisperX — 用词级时间戳对齐台词与字幕。https://github.com/m-bain/whisperX
- EffectCraft — 基于 Rust 的动效与视频合成工具。https://github.com/storytold/effectcraft
- three.quarks — 给 three.js 场景增加粒子、火花和拖尾。https://github.com/Alchemist0823/three.quarks
- react-postprocessing — 在 React Three Fiber 中处理光晕、暗角等效果。https://github.com/pmndrs/react-postprocessing
- blender-skills — 为 Agent 提供 Blender 工作流程。https://github.com/EL4CTEO/blender-skills
- Remotion Skills — Remotion 官方视频制作技能。https://github.com/remotion-dev/skills
- FFmpeg — 合成并导出画面与声音。https://github.com/FFmpeg/FFmpeg

音效和音乐请按素材各自的授权使用，Remotion 按适用许可使用。

## 按用途找

- 编程：obra/superpowers、mattpocock/skills、addyosmani/agent-skills
- 界面：ui-ux-pro-max-skill、impeccable
- 文档和内容：anthropics/skills、ppt-master
- 安全和记忆：security-audit-skill、thedotmack/claude-mem
- 研究：last30days-skill

## 浏览器插件（Chrome）

- ChatGPT、Monica、Merlin、Sider — 浏览器里的 AI 聊天助手
- Grammarly — 写作和语法
- Perplexity — 搜索和生产力
- GitHub Copilot、Codeium — 写代码

以后想加新的，直接说名字就行。
