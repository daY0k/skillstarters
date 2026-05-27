---
name: awesome-skill-curation-pipeline
description: Parse awesome lists and convert top tools into reusable Hermes skills.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux, macos, windows]
---

# Source
Inspired by parsed awesome lists:
- https://github.com/sindresorhus/awesome
- https://github.com/wmariuss/awesome-devops
- https://github.com/awesome-selfhosted/awesome-selfhosted

# Trigger
Use when user wants to grow a practical skill repo fast.

# Steps
1. Parse list pages (raw markdown preferred).
2. Extract candidate repos by topic.
3. Pick 5-10 beginner-friendly tools.
4. Generate one skill file per tool (trigger, steps, verify).
5. Commit and push in small batches.

# Verification
- Each new skill has source link + runnable commands.
- No duplicated skills.
- README index updated.
