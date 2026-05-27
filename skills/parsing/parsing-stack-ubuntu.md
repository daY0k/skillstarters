---
name: parsing-stack-ubuntu
description: Setup and run a practical parsing stack on Ubuntu (Scrapy + Playwright + normalized JSON outputs).
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux]
---

# Trigger
Use when user needs a reliable parsing stack on Ubuntu for AI workflows.

# Steps
1. Create isolated project dir and venv
2. Install scrapy, playwright, requests, bs4
3. Install Chromium for Playwright
4. Run parser scripts and save JSON outputs

# Commands
```bash
python3 -m venv venv
source venv/bin/activate
pip install scrapy playwright requests beautifulsoup4
playwright install chromium
```

# Verification
- `python -c "import scrapy, playwright"`
- Run one URL via Playwright and ensure output JSON exists

# Pitfalls
- `externally-managed-environment`: use venv, not system pip
- Playwright browser missing: run `playwright install chromium`
