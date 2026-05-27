---
name: github-repo-launch
description: Launch a new GitHub repo quickly with README, topics, and first release checklist.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux, macos, windows]
---

# Trigger
Use when user wants to create and publish a repo quickly and cleanly.

# Steps
1. Initialize local repo
2. Add README + LICENSE + .gitignore
3. Create remote repo with gh
4. Push main and set topics

# Commands
```bash
git init
git add .
git commit -m "feat: initial commit"
gh repo create <name> --public --source . --push
gh repo edit --add-topic "hermes,skills,automation"
```

# Verification
- `gh repo view`
- Repo is public and README visible
