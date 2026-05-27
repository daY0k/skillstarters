---
name: activepieces-automation-pipelines
description: Build no-code automation pipelines and webhooks with Activepieces.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux]
---

# Source
Parsed from internet list: https://github.com/activepieces/activepieces

# Trigger
Use when user needs quick integrations (webhook -> transform -> destination).

# Steps
1. Start Activepieces locally.
2. Create flow from webhook trigger.
3. Add parsing/transformation actions.
4. Send to Telegram/Slack/DB/API.

# Commands
```bash
docker run -d --name activepieces -p 8080:80 activepieces/activepieces
```

# Verification
- Open http://localhost:8080
- Create a flow and test webhook payload end-to-end.
