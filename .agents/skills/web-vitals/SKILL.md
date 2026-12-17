---
name: web-vitals
description: Audit Core Web Vitals and investigate loading, responsiveness or layout regressions on a website. Use for performance baselines and before-and-after comparisons.
---

1. Read AGENTS.md for the production build, local server and key routes. Select the landing page and a relevant conversion path. Use mock accounts and simulated external handoffs. Keep traces with private information out of Git.
2. If field data is available, record its date range, device class and URL or origin scope. Check 75th percentile targets of LCP ≤ 2.5 s, INP ≤ 200 ms and CLS ≤ 0.1. Label unavailable metrics explicitly.
3. For lab tests use a production build, the same browser and throttling, a cold cache and matching viewports on both revisions. Run three times per viewport with Lighthouse or browser performance traces. Record medians, including LCP and CLS. Report lab blocking time separately from field INP.
4. Inspect the LCP element and its network priority, long tasks during menu or form interaction, and layout shifts after images, fonts or error messages appear. Reproduce each issue before ranking it.
5. For an audit, report the affected URL, evidence, likely source file and smallest fix. If changes were requested, apply a focused fix, rerun the same checks and compare results. Verify keyboard access, reduced motion and the main action at 375 × 667 and desktop. State which measurements could not be made.
