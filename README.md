# SkillStarters: Useful Hermes Skills for Beginners

A practical starter pack of reusable skills for Hermes Agent users.
Focused on high-demand automation: parsing, GitHub workflow, and daily ops.

## Why this repo

New users often don't know where to start with skills.
This repo gives battle-tested, copy-paste-ready skills with clear setup and usage.

## Included categories

- `skills/parsing/` — web parsing and extraction workflows
- `skills/github/` — repo automation, issue triage, PR helpers
- `skills/automation/` — cron jobs, daily checks, quality gates

## Current starter skills

Parsing:
- `parsing-stack-ubuntu`
- `activepieces-automation-pipelines`
- `umami-selfhost-analytics`

GitHub/Dev:
- `github-repo-launch`
- `localstack-api-test-lab`

Automation:
- `automation-cron-watchdog`
- `healthchecks-watchdog`
- `changedetection-site-watch`
- `awesome-skill-curation-pipeline`

## Quick start

1. Clone this repo
2. Copy or symlink skills into your Hermes skills dir:

```bash
mkdir -p ~/.hermes/skills
ln -sfn /path/to/skillstarters/skills/parsing ~/.hermes/skills/parsing
ln -sfn /path/to/skillstarters/skills/github ~/.hermes/skills/github
ln -sfn /path/to/skillstarters/skills/automation ~/.hermes/skills/automation
```

3. Reload skills in Hermes session:

```text
/reload-skills
```

## Recommended stack for parsing

- Scrapy for large-scale crawl
- Playwright for JS-heavy pages
- Crawl4AI-style normalization output for LLM/RAG pipelines

## Star this repo if useful ⭐

If these skills saved you time, leave a star and share improvements via PR.
