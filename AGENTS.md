# M_H
This repository is the M_Hlekane brand platform. Its initial main commit has no tracked site files. The separate M_Hlekane repository does not determine this platform’s technology or deployment target. Confirm approved content, audience and conversion goal before building public pages.

## Scope and verification
- There is no build command or framework yet. For documentation, check relative links, run `git diff --check` and `git diff --cached --check`, and inspect `git ls-files` before committing.
- When scaffolding, document the actual routes, components, styles, scripts, images, metadata and setup commands in README.md and update this map. Identify the deployment root before adding server code.
- Run the chosen stack’s documented build, lint and test commands. Verify the primary journey at 375px and 1440px, keyboard navigation, internal links and console errors. Report any skipped checks in the PR.
- Use separate branches for independent tasks and review diffs before merging.

## Read as needed
- [Public page standards](docs/seo-rules.md) when creating a page.
- [SEO audit](.agents/skills/check-site-seo/SKILL.md) before release.

Never open, modify or commit .env files, credentials or API keys. Do not change lockfiles. Keep private data out of the site and test fixtures.
