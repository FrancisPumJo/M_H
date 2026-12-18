---
name: site-audit
description: Audit M_H repository documentation and, once implemented, check mobile layout, links, SEO and performance.
---

1. Inspect tracked paths with `git ls-files`. Review changed Markdown links against actual paths. Run `git diff --check` and `git diff --cached --check`.
2. If no website exists, report the documentation checks and mark browser and build checks as inapplicable. Do not invent a toolchain.
3. Once a site exists, consult docs/seo-rules.md and use the documented local build. Check links, metadata, keyboard access and horizontal overflow at 375 × 667 and desktop. Avoid live submissions.
4. Record available lab measurements for LCP and CLS with viewport and tool, separate from field data. Report failures with paths and reproduction steps.
