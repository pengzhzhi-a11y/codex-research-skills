---
name: openaireview
description: "Deep-review academic papers with section-level and cross-cutting reviewer roles, then validate, deduplicate, and prioritize technical and logical findings. Use for detailed multi-pass manuscript review."
---

## Codex adaptation

Adapted from the user-supplied `claude-skills-main.zip`, maintained by Lee Crawfurd. Original framework attribution and review content are retained below. Apply the framework within the user-requested scope and discipline; examples and checklist counts are not universal requirements. Separate observed findings, unverified concerns, and checks that could not be run. Verify current journal requirements when relevant.

When using the reviewer roles below, respect the available agent limit: batch independent roles or execute them sequentially when parallel agents are unavailable. Do not claim independent agent review unless it actually ran.

The archive supplies the review instructions but not the external OpenAIReview Python package, helper scripts, or visualization schema. The review can be performed with available reading and agent tools. Save a Markdown report; produce viewer-compatible JSON only if the external schema is available and verified. Do not claim that the `openaireview serve` viewer is installed. Use a task-specific directory under the current workspace for scratch files instead of assuming `/tmp` exists.

# OpenAI Review: Deep Multi-Agent Paper Review

Based on [OpenAIReview](https://openaireview.github.io/blog.html) by [Chenhao Tan and the Chicago Human-AI Institute](https://github.com/ChicagoHAI/OpenAIReview). Deep-review an academic paper using parallel sub-agents for section-level scrutiny. Produces tiered findings (major/moderate/minor) and saves viz-compatible results.

## Usage

```
$openaireview <path-or-arxiv-url>
```

Examples:
- `$openaireview paper.pdf`
- `$openaireview https://arxiv.org/abs/2401.12345`
- `$openaireview paper.tex`

## How It Works

The skill runs a structured multi-pass review pipeline:

### Step 1 — Prepare Workspace

Automatically detects the input type (PDF, arXiv URL, `.tex`/`.txt`/`.md`), downloads if needed (arXiv HTML preferred, PDF fallback), parses the paper, splits it into sections, and writes a workspace to `/tmp/<slug>_review/`.

### Step 2 — Pass A: Understand the Paper

Reads the complete text including all appendices and tables, then builds a comprehensive structured summary covering:

- Research question and core hypothesis
- Methodology overview
- Key definitions, notation, and numerical parameters
- Main claims with evidence locations
- Section map and cross-references

### Step 3 — Pass B: Parallel Sub-Agent Review

Plans and launches **6-9 sub-agents in parallel**:

**Section sub-agents** (one per major section or logical group):
- Each gets a primary section file and 1-3 related section files for cross-references
- Small or closely related sections are grouped together (e.g., Abstract + Introduction)

**Cross-cutting sub-agents** (2-3, chosen based on what the paper needs):
- Do abstract/introduction claims match evidence in results?
- Are evaluation comparisons fair and consistent?
- Do stated limitations and mitigations hold up?
- Other paper-specific concerns identified in Pass A

### Step 4 — Consolidate and Tier Findings

After all sub-agents complete:

1. **Gather** results from all sub-agents
2. **Deduplicate** — remove duplicates, keeping the better-explained version
3. **Validate** — remove false positives, verify quotes appear in paper text
4. **Assign severity tiers:**
   - **Major** — undermines a key claim, methodology, or comparison; affects conclusions
   - **Moderate** — real error or gap that is localized and fixable
   - **Minor** — framing concern, mild overclaim, or ambiguity resolvable from context

### Step 5 — Present Review

Outputs a structured review grouped by severity, with each issue including:
- A descriptive title
- Issue type (`technical` or `logical`)
- An exact verbatim quote from the paper
- A clear explanation

### Step 6 — Save Viz JSON

If the external package and its schema are available, save validated results to `./review_results/<slug>.json` for visualization with `openaireview serve`. Otherwise deliver the Markdown review and state that viewer integration was not available.
