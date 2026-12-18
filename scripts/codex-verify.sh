#!/usr/bin/env bash
set -eu
for f in AGENTS.md docs/web.md docs/codex-operations.md .agents/skills/site-audit/SKILL.md; do test -s "$f"; done
git diff --check
