#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
mkdir -p "$HOME/.hermes/skills"
for cat in parsing github automation; do
  ln -sfn "$ROOT/skills/$cat" "$HOME/.hermes/skills/$cat"
done
echo "Installed symlinks into ~/.hermes/skills"
echo "Run /reload-skills in Hermes session"
