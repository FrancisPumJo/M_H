# M_H

## Project map

This repository starts without a site. No framework, web root, image directory or metadata paths are defined. Document these here when the first site lands.

## Before opening a pull request

Only documentation checks apply until a site exists. Add the actual build and smoke checks alongside the first implementation.

Run `git diff --check` and inspect the staged diff. Use focused branches. For UI work verify mobile (375 × 667) and desktop, keyboard navigation, visible focus, contrast and reduced motion. Reuse existing styles. Use semantic HTML, accurate Open Graph tags and relevant JSON-LD on public pages. Size images explicitly and lazy-load below-fold WebP assets. Prioritise the main hero image.

Never read, edit or commit .env files or their variants, API keys or other secrets. Never change lockfiles. Report missing configuration by name only.

## Read only what the task needs

- [Search and metadata](docs/seo-rules.md)
- [Setup, review and deployment](docs/codex-operations.md)
- [Service page skill](.agents/skills/service-page/SKILL.md)
- [Web performance skill](.agents/skills/web-vitals/SKILL.md)
