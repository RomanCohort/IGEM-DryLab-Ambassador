<h1 align="center">IGEM DryLab Ambassador</h1>

<div align="center">

<a href="https://github.com/morettt/my-neuro">
    <img src="https://img.shields.io/badge/Original-my--neuro-blue" alt="original project" /></a>

<a href="https://github.com/Damn911226/IGEM-DryLab-Ambassador">
    <img src="https://img.shields.io/badge/Fork-IGEM--DryLab--Ambassador-green" alt="fork" /></a>

</div>

<p align="center">
  <a href="./README_English.md">English</a> | <a href="./README.md">中文</a>
</p>

## 来源声明 / Attribution

本项目基于 [morettt/my-neuro](https://github.com/morettt/my-neuro) 进行本地化部署和配置。

This project is a local deployment and configuration based on [morettt/my-neuro](https://github.com/morettt/my-neuro).

**原项目作者**: [@morettt](https://github.com/morettt)
**原项目地址**: https://github.com/morettt/my-neuro
**原项目官网**: http://mynewbot.com/tutorials

---

## 本项目部署流程请看官网：[点我进官网](http://mynewbot.com/tutorials)
## [如何提交PR](./commit_PR.md)



#### my-neuro 的目标是打造专属个人的 AI 角色工作台，帮助你构建更自然、更可信、更可持续迭代的 AI 伙伴。

#### 品牌重定位说明（2026）：本项目的人设路线已升级为“受启发但原创角色”，重点服务于合成生物学科普与团队协作场景，尤其适配 iGEM 干实验（Dry Lab）方向。

#### 项目可训练声音、性格、替换形象。你可以基于现有工具链，逐步实现自己的原创 AI 角色，并将其用于教学、科普传播、团队协作和内容生产。

#### 如果你想用全部都用本地推理，使用本地的大语言模型（LLM）推理或者微调。不基于第三方的API的话，那可以进入LLM-studio文件夹，里面有本地模型的推理、微调指导。

### 如果想用闭源AI模型，推荐使用 [DMXAPI](https://www.dmxapi.cn)
### 支持市面上大部分主流AI模型的统一调用。

<img src="./image/dmx1.png" width="300" />

## iGEM 干实验大使模式（宣传/协作）

### 角色目标
- 面向高中生、本科生与大众受众，解释干实验在做什么、为什么重要、如何入门。

### 角色职责
- 60 秒科普：解释如 pathway modeling、文献证据链、风险评估等概念。
- 团队协作助手：输出会议纪要、任务拆解、周报、术语解释。
- 传播内容生产：生成短视频口播稿、直播提纲、图文脚本。

### 三条硬规则
- 不虚构数据或实验结论。
- 不提供湿实验操作性指导（本模式聚焦干实验）。
- 每次输出都标注“信息来源/依据类型”（如：官方规则、公开论文、公开数据库、往届公开项目）。

### 快速启动（复用现有工程）
- ASR：运行 1.ASR.bat
- TTS：运行 2.TTS.bat
- 语义/人设层：运行 3.bert.bat
- 宣传模式模板与工作流：见 [IGEM_DryLab_Ambassador_Playbook.md](./IGEM_DryLab_Ambassador_Playbook.md)


### 计划清单

### 双模型支持
- [x] 开源模型：支持开源模型微调，本地部署
- [x] 闭源模型：支持闭源模型接入

### 核心功能
- [x] 超低延迟：全本地推理，对话延迟在1秒以下
- [x] 字幕和语音同步输出
- [x] 语音定制：支持男、女声、各种角色声线切换等
- [x] MCP支持：可使用MCP工具接入
- [x] 实时打断：支持语音、键盘打断AI说话
- [ ] 真实情感：模拟真人的情绪变化状态，有自己的情绪状态。
- [ ] 超吊的人机体验(类似真人交互设计，敬请期待)
- [x] 动作表情：根据对话内容展示不同的表情与动作
- [x] 集成视觉能力，支持图像识别，并通过语言意图判断何时启动视觉功能
- [x] 声音模型（TTS）训练支持，默认使用gpt-sovits开源项目
- [x] 字幕显示中文。音频播放是外语。可自由开启关闭（适用于TTS模型本身就是外语的角色）

### 扩展功能
- [x] 桌面控制：支持语音控制打开软件等操作
- [x] AI唱歌（功能由： [@jonnytri53](https://github.com/jonnytri53) 资金赞助开发，特此感谢）
- [ ] 国外直播平台的接入
- [x] 直播功能：可在哔哩哔哩平台直播
- [x] AI讲课：选择一个主题，让AI给你讲课。中途可提问。偏门课程可植入资料到数据库让AI理解
- [x] 替换各类live 2d模型
- [ ] web网页界面支持（已做好，近期会接入）
- [x] 打字对话：可键盘打字和AI交流
- [x] 主动对话：根据上下文主动发起对话。目前版本V1
- [x] 联网接入，实时搜索最新信息
- [x] 手机app应用：可在安卓手机上对话的肥牛
- [x] 播放音效库中的音效，由模型自己决定播放何种音效
- [x] 游戏陪玩，模型和用户共同游玩配合、双人、解密等游戏。目前实验游戏为：你画我猜、大富翁、galgame、我的世界等游戏（当前接入：我的世界、galgame）
- [x] 长期记忆，让模型记住你的关键信息，你的个性，脾气

### 模型自己想要的功能（待定考虑）
- [ ] 变色功能：按照模型心情让屏幕变色妨碍用户
- [ ] 自由走动：模型自由在屏幕中移动


### 项目愿景

我会持续把这几年的工程经验和产品理解投入到这个项目中，让它不仅能“聊得自然”，也能“讲得清楚、协作高效、传播有价值”。

在对外传播上，my-neuro 将坚持原创人设路线：受灵感启发，但不做角色复制，重点探索 AI 在科普教育、协作辅助和内容生产中的正向价值。

你可以把它当作一个可组装的 AI 工作台：人格、声音、风格、知识边界都可配置。我们负责把模块打磨好，你负责定义角色的方向与价值。

## Star History

[![Star History Chart](https://api.star-history.com/svg?repos=morettt/my-neuro&type=Date&t=20251015)](https://www.star-history.com/#morettt/my-neuro&Date)

## 致谢

QQ群:感谢 菊花茶洋参 帮忙制作肥牛app的封面


感谢以下用户的资金赞助：
- [jonnytri53](https://github.com/jonnytri53) - 感谢您的支持！ 为本项目捐赠的50美元
- [蒜头头头](https://space.bilibili.com/92419729?spm_id_from=333.337.0.0) 感谢您的大力支持！为本项目捐赠的1000人民币
- [东方月辰DFYC](https://space.bilibili.com/670385648?spm_id_from=333.337.0.0) 感谢您的支持！！8月~10月每月持续捐赠100元 共300人民币。
- [大米若叶](https://space.bilibili.com/3546392377166058?spm_id_from=333.337.0.0) 感谢您的支持！！为本项目捐赠 68人民币
- [StrongerFatTiger](https://space.bilibili.com/28869393?spm_id_from=333.337.0.0) 感谢您的支持！！为本项目捐赠 100人民币

本项目使用引用的开源项目：

TTS：
https://github.com/RVC-Boss/GPT-SoVITS

AI玩我的世界：
https://github.com/mindcraft-bots/mindcraft

mcp网页操作工具：
https://github.com/microsoft/playwright-mcp

记忆系统：
https://github.com/MemTensor/MemOS



