---
name: automation-cron-watchdog
description: Create cron-based watchdog jobs in Hermes to monitor and report status changes.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux, macos, windows]
---

# Trigger
Use when user needs recurring checks (website, API, resource, parser output changes).

# Steps
1. Define check script (quiet on no-change)
2. Create Hermes cron job with schedule
3. Deliver output to the current channel
4. Tune frequency and error handling

# Example
```text
Use cronjob(action='create', schedule='every 30m', no_agent=true, script='watchdog.py')
```

# Verification
- `hermes cron list`
- Manual `hermes cron run <job_id>` returns expected output
