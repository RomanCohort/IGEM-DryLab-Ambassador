# My-neuro

<div align="center">

<a href="https://github.com/morettt/my-neuro/releases">
    <img src="https://img.shields.io/github/v/release/morettt/my-neuro" alt="latest version" /></a>

<a href="https://github.com/morettt/my-neuro/graphs/contributors">
    <img alt="GitHub contributors" src="https://img.shields.io/github/contributors/morettt/my-neuro"></a>

<a href="https://deepwiki.com/morettt/my-neuro">
    <img src="https://deepwiki.com/badge.svg" alt="Ask DeepWiki" /></a>

</div>

<p align="center">
  <a href="./README_English.md">English</a> | <a href="./README.md">中文</a>
</p>


## For deployment process of this project, please visit the official website: [Click here to visit official website](http://mynewbot.com/tutorials)

#### The goal of my-neuro is to provide a personal AI character workbench, helping you build a more natural, trustworthy, and iteratively improvable AI companion.

#### Brand repositioning (2026): the persona direction is now upgraded to an original character inspired by public references, focused on science communication and team collaboration scenarios, especially for iGEM Dry Lab workflows.

#### The project supports voice training, personality configuration, and appearance replacement. With the existing toolchain, you can build an original AI persona for education, communication, collaboration, and content production.

#### If you want to use fully local inference, using local Large Language Models (LLM) for inference or fine-tuning, not based on third-party APIs, you can enter the LLM-studio folder, which contains guidance for local model inference and fine-tuning.

### If you want to use closed-source AI models, we recommend using [DMXAPI](https://www.dmxapi.cn)
### Supports unified calls to most mainstream AI models on the market.

<img src="./image/dmx1.png" width="300" />

## iGEM Dry Lab Ambassador Mode

### Role Goal
- Explain what Dry Lab does, why it matters, and how to get started for high school students, undergraduates, and general audiences.

### Role Responsibilities
- 60-second science explainers: topics like pathway modeling, literature evidence chains, and risk reasoning.
- Team collaboration assistant: meeting minutes, task breakdowns, weekly reports, and terminology clarification.
- Communication content production: short video scripts, live-stream outlines, and social post drafts.

### Three Hard Rules
- Do not fabricate data or conclusions.
- Do not provide actionable wet-lab instructions (this mode is Dry Lab focused).
- Include source or evidence type in every output (for example: official rules, public papers, public databases, public past projects).

### Quick Start (Reuse Existing Components)
- ASR: run 1.ASR.bat
- TTS: run 2.TTS.bat
- Semantic/persona layer: run 3.bert.bat
- Promotion workflow and templates: see [IGEM_DryLab_Ambassador_Playbook.md](./IGEM_DryLab_Ambassador_Playbook.md)

## Roadmap

### Model Support
- [x] Open-source models: Support open-source model fine-tuning and local deployment
- [x] Closed-source models: Support closed-source model integration

### Core Features
- [x] Ultra-low latency: Full local inference, conversation latency under 1 second
- [x] Synchronized subtitle and voice output
- [x] Voice customization: Support for male/female voices, various character voice switching, etc.
- [x] MCP support: Can use MCP tools for integration
- [x] Real-time interruption: Support voice and keyboard interruption of AI speech
- [ ] Realistic emotions: Simulate real human emotional state changes, with its own emotional state
- [ ] Super realistic human-machine experience (similar to real human interaction design, stay tuned)
- [x] Actions and expressions: Display different expressions and actions based on conversation content
- [x] Integrated visual capabilities: Support image recognition and determine when to activate visual functions through language intent
- [x] Voice model (TTS) training support, using gpt-sovits open-source project by default
- [x] Subtitle display in Chinese, audio playback in foreign language. Can be freely enabled/disabled (suitable for character roles where TTS model itself is in a foreign language)

### Extended Features
- [x] Desktop control: Support voice control to open software and other operations
- [x] AI singing (Feature sponsored by: [@jonnytri53](https://github.com/jonnytri53), special thanks)
- [ ] Integration with international streaming platforms
- [x] Live streaming function: Can stream on Bilibili platform
- [x] AI teaching: Choose a topic and have AI teach you. You can ask questions midway. For specialized courses, materials can be inserted into the database for AI understanding
- [x] Replace various live 2d models
- [ ] Web page interface support (already completed, will be integrated soon)
- [x] Text conversation: Can type and communicate with AI via keyboard
- [x] Active conversation: Actively initiates conversation based on context. Current version V1
- [x] Internet access: Real-time search for latest information
- [x] Mobile app: Can chat with FeiNiu on Android phones
- [x] Play sound effects from sound library, with model deciding which sound effects to play
- [x] Game companionship: Model and user play cooperative, party, puzzle games together. Current experimental games include: Draw & Guess, Monopoly, Galgame, Minecraft, etc. (Currently integrated: Minecraft, Galgame)
- [x] Long-term memory: Let the model remember your key information, your personality, and temperament

### Features the Model Wants (Under Consideration)
- [ ] Screen color change: Change screen color to disturb user based on model's mood
- [ ] Free movement: Model freely moves around the screen

## Vision

I will continue investing engineering experience and product thinking into this project so it can not only chat naturally, but also communicate clearly, support teamwork, and create practical communication value.

For public positioning, my-neuro follows an original-persona route: inspired by references, but not role copying, and focused on positive AI use in science communication, collaboration, and content workflows.

You can treat it as a modular AI workbench. Personality, voice, style, and knowledge boundaries are all configurable. We improve the modules, and you define the direction and value of the persona.

## Star History

[![Star History Chart](https://api.star-history.com/svg?repos=morettt/my-neuro&type=Date&t=20251015)](https://www.star-history.com/#morettt/my-neuro&Date)

## Acknowledgments

QQ Group: Thanks to Jasmine Tea for helping create the FeiNiu app icon

Thanks to the following users for their financial support:
- [jonnytri53](https://github.com/jonnytri53) - Thank you for your support! Donated $50 USD to this project
- [Radish Head](https://space.bilibili.com/92419729?spm_id_from=333.337.0.0) - Thank you for your strong support! Donated 1000 RMB to this project
- [Eastern Moon Chen DFYC](https://space.bilibili.com/670385648?spm_id_from=333.337.0.0) - Thank you for your support! Continuously donated 100 RMB monthly from August to October, totaling 300 RMB
- [Big Rice Ruoye](https://space.bilibili.com/3546392377166058?spm_id_from=333.337.0.0) - Thank you for your support! Donated 68 RMB to this project
- [StrongerFatTiger](https://space.bilibili.com/28869393?spm_id_from=333.337.0.0) - Thank you for your support! Donated 100 RMB to this project

Open-source projects integrated into this project:

TTS:
https://github.com/RVC-Boss/GPT-SoVITS

AI playing Minecraft:
https://github.com/mindcraft-bots/mindcraft