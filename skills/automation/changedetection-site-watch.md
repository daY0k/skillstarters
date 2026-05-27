---
name: changedetection-site-watch
description: Monitor website changes with changedetection.io and notify on updates.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux]
---

# Source
Parsed from internet list: https://github.com/dgtlmoon/changedetection.io

# Trigger
Use when user wants automatic alerts when a web page changes.

# Steps
1. Run changedetection.io container.
2. Add URL in UI and choose visual/text diff mode.
3. Configure webhook/email/ntfy notifications.

# Commands
```bash
docker run -d --name changedetection -p 5000:5000 -v ~/.changedetection:/datastore ghcr.io/dgtlmoon/changedetection.io
```

# Verification
- Open http://localhost:5000
- Add URL and run "Check now"
- Confirm snapshot + diff history appears.
