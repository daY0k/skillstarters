---
name: umami-selfhost-analytics
description: Self-host lightweight privacy-friendly analytics with Umami.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux]
---

# Source
Parsed from internet list: https://github.com/umami-software/umami

# Trigger
Use when user wants simple analytics without heavy SaaS trackers.

# Steps
1. Deploy Umami with Postgres.
2. Create website in Umami UI.
3. Embed tracking script in site.

# Minimal note
Use official Umami docker-compose example from repo docs.

# Verification
- Open dashboard and generate one test page view.
- Ensure real-time visit appears.
