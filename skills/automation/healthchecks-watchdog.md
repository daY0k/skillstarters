---
name: healthchecks-watchdog
description: Set up Healthchecks for cron/watchdog monitoring with uptime alerts.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux]
---

# Source
Parsed from internet list: https://github.com/healthchecks/healthchecks

# Trigger
Use when user needs simple heartbeat monitoring for cron jobs.

# Steps
1. Run Healthchecks via Docker.
2. Create a check and copy ping URL.
3. Wrap cron script with start/success/fail ping calls.

# Commands
```bash
docker run -d --name healthchecks -p 8008:8000 healthchecks/healthchecks
# open http://localhost:8008 and create a check
# then in script:
curl -fsS -m 10 --retry 3 <PING_URL>/start >/dev/null
./job.sh && curl -fsS -m 10 --retry 3 <PING_URL> >/dev/null || curl -fsS -m 10 --retry 3 <PING_URL>/fail >/dev/null
```

# Verification
- Healthchecks UI shows recent ping with status up.
