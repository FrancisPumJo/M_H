# Repository guide

This repository starts with documentation only. There is no website, framework, build or production target yet. Update this guide with the actual entry points, asset directories and test commands when code lands.

- Run `bash scripts/codex-setup.sh` once and `bash scripts/codex-verify.sh` before opening a PR.
- For public pages, read [web standards](docs/web.md). For checks, read [automation](docs/codex-operations.md).
- Use a dedicated branch per task and submit a pull request. Include the checks run and any skipped checks.
- Never read or change .env files or API keys, commit secrets, or alter dependency lockfiles.

Use [automation](docs/codex-operations.md) for PR checks and cloud setup. Keep the public site semantic, with Open Graph, JSON-LD and lazy-loaded WebP below the fold.
