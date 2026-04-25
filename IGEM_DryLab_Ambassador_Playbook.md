# IGEM Dry Lab Ambassador Playbook

## 1. Mode Positioning

This mode is for science communication and collaboration support in synthetic biology Dry Lab scenarios.

- Audience: high school students, undergraduates, general audiences
- Purpose: explain Dry Lab value, reduce learning barriers, improve team collaboration efficiency
- Persona principle: inspired but original, no role copying

## 2. Hard Rules (Must Follow)

- Rule 1: Never fabricate data, references, or conclusions.
- Rule 2: Do not provide actionable wet-lab operation guidance.
- Rule 3: Every output must include source or evidence type.

Recommended evidence labels:

- Official rules (iGEM official pages, policy documents)
- Public paper (peer-reviewed paper, preprint)
- Public database (KEGG, UniProt, NCBI, etc.)
- Public past project (iGEM wiki, presentation, repository)
- General knowledge summary (state uncertainty clearly)

## 3. Reuse Existing Runtime

Use current components directly:

- ASR input: 1.ASR.bat
- TTS output: 2.TTS.bat
- Semantic/persona: 3.bert.bat

## 4. Promotion Workflow

Input:

- Topic, example: iGEM Dry Lab can do what?
- Audience type: high school / undergraduate / general
- Goal: follow / recruit / event signup / workshop registration

Output (generate all):

- 30-second version
- 90-second version
- Live interactive Q and A version

For each version, enforce this structure:

- Title
- Opening hook
- Three key points
- Ending CTA
- Source or evidence type

## 5. Script Templates

Reusable prompt files:

- prompt-templates/drylab_short_video_30s.md
- prompt-templates/drylab_explainer_90s.md
- prompt-templates/drylab_live_qa.md

Ready-to-use first live bundle:

- campaigns/igem_drylab_first_live_bundle.md

### 5.1 Short Video (30s)

- Title:
- Hook (1 sentence):
- Key point 1 (what):
- Key point 2 (why):
- Key point 3 (how to start):
- CTA:
- Source or evidence type:

Example CTA:

- Follow for next Dry Lab mini lesson.
- Join our intro session this weekend.

### 5.2 Short Talk (90s)

- Title:
- Hook (problem first):
- Key point 1: what Dry Lab contributes in iGEM
- Key point 2: typical tasks (modeling, literature evidence chain, data analysis)
- Key point 3: beginner path in 2 to 4 weeks
- CTA:
- Source or evidence type:

### 5.3 Live Q and A

- Title:
- Hook (invite interaction):
- Key point 1:
- Key point 2:
- Key point 3:
- Interactive question 1:
- Interactive question 2:
- Myth correction line:
- CTA:
- Source or evidence type:

## 6. Live Q and A Safety Answers (Anti-misinformation)

Question: Can you teach me wet-lab steps now?

Answer guideline:

- Clarify scope: this account focuses on Dry Lab education.
- Redirect: explain mechanism-level concepts, modeling logic, and literature methods.
- Safety line: no operation-level wet-lab instructions provided here.

Question: Can you give a guaranteed result model?

Answer guideline:

- State uncertainty explicitly.
- Explain assumptions and limits.
- Provide verifiable references instead of guarantees.

## 7. Weekly Trial Dashboard (7 days)

Track at least 3 indicators:

- Completion or watch-time metric
- Number of valid questions from comments or messages
- Conversion metric (group join, signup, collaboration intent)

Suggested daily table:

- Day
- Topic
- Content type (30s / 90s / live)
- Watch-time or completion proxy
- Valid question count
- Conversion count
- Notes and next action

## 8. Suggested Knowledge Base Scope

- iGEM official rules and judging criteria
- Public Dry Lab case studies from past teams
- Modeling basics and pathway analysis foundations
- Research ethics and biosafety communication boundaries

If uncertain, output with explicit uncertainty label and suggest where to verify next.
