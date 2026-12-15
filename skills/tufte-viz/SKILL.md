---
name: tufte-viz
description: "Design and critique data visualizations using Tufte-inspired principles of graphical integrity, comparison, data-ink, small multiples, layering, and analytical design. Use for research figures, dense displays, and chart critiques."
---

## Codex adaptation

Adapted from the user-supplied `claude-skills-main.zip`, maintained by Lee Crawfurd. Original framework attribution and review content are retained below. Apply the framework within the user-requested scope and discipline; examples and checklist counts are not universal requirements. Separate observed findings, unverified concerns, and checks that could not be run. Verify current journal requirements when relevant.

# Tufte Visualization

Ideate and critique data visualisations using [Edward Tufte's](https://www.edwardtufte.com/tufte/books_vdqi) principles, drawn from *The Visual Display of Quantitative Information* (1983), *Envisioning Information* (1990), *Visual Explanations* (1997), and *Beautiful Evidence* (2006). Use it when designing a new figure, critiquing an existing one, checking a chart for graphical integrity, or choosing between visualisation approaches.

Most useful on paper figures before submission, on referee reports where the exhibits are the weak point, and on slide decks.

## Usage

```
$tufte-viz
```

Point it at a figure, at the script that generates one, or at a description of the data you want to show.

## Workflow

### For new visualizations:

1. **Clarify the data story**
   - What comparisons matter?
   - What's the key insight to communicate?
   - Who's the audience?

2. **Select approach** using Tufte principles:
   - High comparison need → Small multiples
   - Dense data → Consider data tables, sparklines
   - Time-series → Line charts with minimal grid
   - Part-to-whole → Avoid pie charts; prefer bar/table

3. **Design with data-ink in mind**
   - Start minimal, add only what's necessary
   - Every element must earn its ink
   - Default to grayscale; use color purposefully

4. **Apply the Tufte test** (see references/tufte-principles.md)

### For critiquing visualizations:

1. **Check graphical integrity**
   - Calculate lie factor if proportions seem off
   - Verify baselines and scales
   - Look for 3D distortion

2. **Identify chartjunk**
   - Decorative elements
   - Heavy grids
   - Unnecessary 3D effects
   - Moiré patterns

3. **Evaluate data-ink ratio**
   - What can be erased?
   - What's redundant?

4. **Suggest improvements** with specific before/after recommendations

## Key Principles Reference

Read the reference relevant to the task:

- [Core principles](references/tufte-principles.md) — lie factor, data-ink, chartjunk, small multiples, integrity.
- [Analytical design, sparklines and layering](references/analytical-design.md) — the six principles of analytical design, sparklines, layering and separation, micro/macro, range-frames, causality, confections. Load when designing dashboards, dense displays, or explanatory graphics.

**Quick checklist:**
- [ ] Lie Factor ≈ 1.0 (no visual distortion)
- [ ] Maximum data-ink ratio
- [ ] Zero chartjunk
- [ ] Clear labeling
- [ ] Answers "compared to what?"
- [ ] Shows causality or mechanism where relevant
- [ ] Multivariate (not over-reduced)
- [ ] Words, numbers, images integrated — not segregated
- [ ] Reveals multiple levels of detail (micro + macro)
- [ ] Layering: primary data dominates, secondary recedes
- [ ] Appropriate data density

---
