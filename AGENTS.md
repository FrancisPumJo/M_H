# M_H

This repository starts with project guidance only. No website, build system or hosting target has been selected.

## Working here

- Use a focused branch per task. Check `git status --short`, `git diff --check` and `git diff --cached --check` before submitting a pull request. Document any checks you could not run.
- When the first site is added, record the actual runtime, install, build, test and preview commands here. Map the page, component, CSS, script, image and metadata directories. Read only docs related to the task.
- Keep secrets out of the workspace. Never read, edit, log or commit `.env*` files, API keys or credentials. Do not modify lockfiles. Do not publish placeholder pages.

## Website checks

Use semantic HTML, labelled keyboard-accessible controls and one descriptive H1. Give public pages unique titles, descriptions, canonical URLs, Open Graph metadata and JSON-LD matching visible facts. Add indexable routes to the sitemap. Include image dimensions and appropriate alt text. Use lazy-loaded WebP below the fold and load the hero eagerly.

Before release, check internal links, form errors, mobile layout at 375 × 667 and desktop layout at 1440 × 900. Use synthetic test data and mock external submissions. Record the approved domain, audience and primary action when supplied.

## Task guides

Read docs/seo-rules.md for page changes. Use .agents/skills/service-page or .agents/skills/web-vitals as needed.

For a focused verification pass use [site-audit](.agents/skills/site-audit/SKILL.md).
