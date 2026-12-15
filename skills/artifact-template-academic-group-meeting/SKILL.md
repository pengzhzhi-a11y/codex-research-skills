---
name: artifact-template-academic-group-meeting
description: "Create a presentation using the Academic Group Meeting template and its retained reference file. Use when the user selects this template, names Academic Group Meeting, or explicitly invokes $artifact-template-academic-group-meeting. Create English physics research presentations in the user's figure-led group-meeting style, with foundations, experimental implementation, results, and a concise summary."
---

# Academic Group Meeting

Create a presentation from this template. Keep the reference file unchanged.

## Workflow

1. Read `artifact-template.json` and resolve its paths relative to this skill directory.
2. Load [@presentations](plugin://presentations@openai-primary-runtime) and invoke its reference/template workflow with the retained file.
3. Treat the user's prompt and available sources as the content input. Do not invent facts merely to fill a template slot.
4. Clone or import the reference instead of replacing its visual system with generic defaults.
5. Render and verify the finished presentation, then return the final artifact.

## Fidelity

Preserve source slides, layouts, masters, typography, geometry, images, charts, tables, and recurring slide chrome.

User instructions control requested content and explicit deviations. The retained reference controls layout and formatting where the user has not requested a change.

## Personal presentation conventions

Use these conventions for this user's academic group meetings; do not impose them on unrelated presentations. The latest user instruction takes precedence. Read [references/academic-style.md](references/academic-style.md) for the visual system, narrative, equation conventions, and review checklist distilled from the revised 25-slide reference.

- Write slides in English. Discuss and explain them in Chinese when the user communicates in Chinese.
- Make scientific figures and diagrams carry the argument. Use short necessary explanations rather than paragraphs or decorative cards.
- Match the retained cover, section dividers, burgundy rule, typography, and image-led layouts. Preserve the user's latest revisions when editing a live deck.
- Use native editable equations in Cambria Math. Mathematical variables are italic; operators, descriptive subscripts, and units follow standard upright mathematical typography. This supersedes the earlier request for entirely upright formulas.
- Put references immediately beneath figures from other papers, without figure numbers. Figures from the paper being presented do not need repeated bibliographic captions. Identify that paper once where appropriate.
- End with approximately four concise statements of the paper's main contributions. A separate outlook is optional and must be supported.
- The retained PPTX is a design reference, not a scientific authority: correct source mistakes and verify formulas against the actual paper rather than propagating errors from the template.
- Prefer a definition plus a small worked example when a concept is essential to interpreting the results. Put the control variable and measured quantity beside the corresponding experimental figure, and connect a mechanism schematic to its measured evidence on the same slide when legible.

For the concrete differences between the earlier drafts and the user's revised deck, read [references/revision-lessons.md](references/revision-lessons.md) when adapting or refining this personal style. These are presentation choices, not prescriptions to reuse this paper's physics.
