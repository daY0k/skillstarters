---
name: localstack-api-test-lab
description: Run AWS-like local cloud stack for safe API testing without real AWS costs.
version: 1.0.0
author: SkillStarters
license: MIT
platforms: [linux, macos]
---

# Source
Parsed from internet list: https://github.com/localstack/localstack

# Trigger
Use when user develops AWS-integrated code and needs local emulation.

# Steps
1. Start LocalStack container.
2. Point AWS SDK/CLI to localhost endpoint.
3. Run integration tests against S3/SQS/Dynamo.

# Commands
```bash
docker run -d --name localstack -p 4566:4566 localstack/localstack
aws --endpoint-url=http://localhost:4566 s3 mb s3://demo-bucket
```

# Verification
- `aws --endpoint-url=http://localhost:4566 s3 ls` shows created bucket.
