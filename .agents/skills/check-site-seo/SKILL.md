---
name: check-site-seo
description: Audit changed public pages before release for metadata, broken links, structured data and mobile usability.
---
1. Read docs/seo-rules.md and identify changed public routes from the diff against the PR base. If no pages exist, report that the audit is pending.
2. Use the preview instructions in AGENTS.md. Inspect rendered headings, metadata and image attributes for each affected route. Parse JSON-LD as JSON and compare claims to visible content.
3. Resolve same-site public links, fragments and images against the page URL. Report missing targets and redirect loops. Skip requests that submit forms or change account state.
4. At 375px and 1440px, inspect overflow, navigation, keyboard focus and primary action visibility. Record each failure with route, viewport, evidence and proposed fix. Separate untested checks from passes.
