---
name: web-vitals
description: Audit Core Web Vitals and investigate mobile page speed and layout shifts.
---

Choose a representative public URL and record commit, browser, viewport, network and cache settings. Run three cold mobile loads under identical conditions. Inspect the largest contentful element, blocking assets and layout shifts. Trace menu and form interactions without sending live data.
Report median lab measurements separately from field data. If available, compare mobile field p75 with LCP ≤ 2.5 s, INP ≤ 200 ms and CLS ≤ 0.1. Do not substitute lab blocking time for INP. Rank fixes by observed impact, retest under the same conditions and record any unavailable metrics.
