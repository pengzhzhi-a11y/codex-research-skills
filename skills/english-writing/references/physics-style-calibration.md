# Physics prose: author-style calibration

Read with `research-writing.md` for this author's English physics manuscripts and supplements. These decisions derive from repeated author feedback and the November 30, 2026 supplemental latexdiff. They do not imply every blue insertion is approved or scientifically correct. Later author revisions override these examples. Transfer editorial principles, not another paper's parameters, conclusions, or terminology.

For an abstract, introduction, model/results organization, summary/conclusion, outlook, citation revision, or whole-paper structure, also read [physics-section-preferences.md](physics-section-preferences.md), focusing on the requested section and its handoff to adjacent sections. That file contains this author's section-specific defaults; the nine preferences below govern local prose. Do not apply a full structural redesign during a narrow sentence edit.

For drafting, reorganizing, or revising a formula derivation, also read [physics-derivation-preferences.md](physics-derivation-preferences.md). It details the author's choices about necessary steps, symbols, displays, assumptions, and derivation order. Preserve equations during language-only polishing unless mathematical presentation changes are explicitly in scope.

## Baseline and scope

- Priority: current explicit request; latest supplied source; approved local wording; supplied main-text terminology and definitions; then these preferences. Main-text terminology does not authorize overwriting newer prose or silently changing equations.
- Read the preceding/following paragraphs and cited equations. Establish the passage's job, prerequisites, result, and next use before changing sentences.
- Establish an internal ledger of available preferred terms, symbols and physical meanings, approximations, panel observables, and claims with their evidence. Do not invent missing entries or deliver a large checklist unnecessarily.
- For close matching, inspect two or three relevant approved paragraphs when supplied, including derivation and figure discussion if both occur. Match explanatory depth and progression. Without an approved target, use the latest text as the baseline; do not claim to reconstruct an unseen final version.
- These are the author's defaults for this genre, not universal English rules. They do not authorize scientific corrections, additional calculations, changes to other sections, or imitation of another paper's wording.

## 1. One-reading clarity, not shortness alone

**Preference:** A reader should identify the subject, action, conditions, and consequence on the first reading. The author dislikes overloaded clauses, but also dislikes detached short sentences.

**Apply:** Keep the main subject near its verb. Place a condition beside the claim it governs. Split a sentence when it carries competing claims, several nested qualifications, or an ambiguous “which”. Keep a readable cause and immediate consequence together when splitting would hide their relation. Check the full paragraph after splitting, not just each resulting sentence.

**Test:** Can the intended physics reader say what changes, under what condition, and why it matters without rereading? If yes, a moderately long sentence needs no shortening. Do not use a word-count threshold or a fixed subject–verb–object template as an acceptance criterion. Technical density is acceptable when the objects are already defined.

## 2. Content-based continuity, not connective accumulation

**Preference:** Each sentence should take up a concrete object, result, question, or limitation established by the preceding text and advance it.

**Apply:** Identify the real relation: premise, operation, consequence, contrast, evidence, or change of topic. Carry the relevant object forward; add a connector only when it helps the reader see that relation. At a paragraph boundary, take up an unresolved issue or explain the new task briefly. Avoid recapping the calculation the reader has just read.

**Example:** Open ports cause leakage; leakage obscures the full boundary trajectory; mirrors suppress that leakage. This physical dependency supplies the transition. “Furthermore, we consider mirrors” does not.

**Boundary:** Do not conceal a missing premise with “therefore”, invent causation, or force a contrast between observations that merely coexist. “Having obtained ...” is useful only when the recalled result is a necessary, non-obvious prerequisite. Keep a straightforward “We next ...” when the sequence alone needs marking. Do not repeatedly announce the paper's organizing idea.

**Handoff test:** At a substantial transition, identify the precise result that is carried forward and the question or condition that changes. Remove the connector mentally: if the next sentence no longer makes sense after the preceding one, repair the dependence or order, not just the connector. When switching calculations, say what stays fixed if otherwise unclear. For example, the same bulk spectrum can first be used to assign a band Chern number from vortices and then to ask what the GH shift gives in the two adjacent gaps. The observable changes; the band–gap comparison is the link. Do not insert a transition sentence when the two claims already make the handoff evident.

## 3. Concrete physical objects and actions

**Preference:** State what propagates, couples, decays, shifts, or is measured. Avoid abstract labels whose meaning the reader must reconstruct from equations.

**Apply:** When “this relation/expression/behavior” has an unclear referent, name the recurrence, transfer matrix, boundary condition, reflectivity, or operation. Prefer direct “We define ...”, “We write ...”, or “Equation ... gives ...” where accurate; do not start every sentence identically. Replace evaluative adjectives with informative properties: “nearest-neighbor recurrence”, not merely “simple recurrence”.

**Boundary:** Familiar technical terms are welcome. Do not paraphrase “propagator” into an imprecise long description, invent new labels, or attach a plausible physical mechanism unsupported by the source. Pronouns are fine when their referent is immediate and unique. An abstract word is a problem when it hides meaning, not simply because it is abstract.

## 4. Enough explanation to follow, without textbook padding

**Preference:** Explain the unfamiliar step needed for this calculation; omit reminders that neither advance it nor establish a convention.

**Apply:** Retain first-use definitions, assumptions, sign/prefactor/normalization steps, and links needed to obtain the result. Explain what a newly introduced quantity contributes downstream. A rotating-frame definition and its effect on hopping may be necessary; a sentence narrating every elementary multiplication usually is not. Preserve the distinction between a frame transformation and the rotating-wave approximation.

**Deletion test:** If removing a sentence leaves the derivation, interpretation, and scope unchanged, delete or merge it. If it would force the reader to guess a new field's relation to the excitation, a boundary condition, or the source of a factor, keep or repair it.

**Boundary:** “Details are in the supplement” or “simplifying gives” cannot replace a missing essential step. Conversely, do not explain the same algebra before the formula, immediately after it, and again in a summary. Cite an earlier valid decomposition instead of deriving it twice. For asymptotics, retain both a necessary assumption and its eventual self-consistency check.

## 5. Physical-question-led narrative

**Preference:** The mathematical sequence should answer a recognizable physics question rather than read like a calculation log.

**Apply:** In drafting or authorized reorganization, check dependencies: target quantity/relation → established model/equation → necessary transformation and conditions → target result → physical interpretation. State the section's purpose briefly and, when useful, which main-text result it supports. This is a dependency guide, not a fixed paragraph template.

Complete the current derivation before branching into related phenomena that are not required to obtain it. For example, a localization-length scaling should follow the comparison of localization regimes; a related reflection-zero/boundary-branch discussion can follow the scaling unless needed as a premise. After the result, explain its spatial or measurable consequence once.

**Boundary:** Do not invent a mechanism to make a formal result sound physical, and do not impose a new outline during a local wording edit. In implementation prose, keep a parameter's definition, adjustment method, and physical consequence together; explain each Hamiltonian term's realization without repeatedly reintroducing the hardware.

## 6. Preserve settled prose and stop revising when the defect is fixed

**Preference:** The author expects cumulative improvement, not repeated replacement of sentences already agreed upon.

**Apply:** Keep a sentence when it is needed, physically precise, and connected. Otherwise identify its particular defect and make the smallest repair. Preserve adjacent approved sentences, captions, notation, and argument order unless their change is necessary for the requested repair. When moving a passage, change the incoming/outgoing transitions without regenerating its entire interior.

Before delivery, compare against the latest source and any explicit local approvals available in the conversation. Check that previously rejected wording has not returned. An alternative that is equally correct is not by itself an improvement.

**Boundary:** Approved text may still need a change when the user requests it or the current revision creates a real inconsistency. Explain consequential conflicts rather than silently privileging an older version. Do not claim to remember approvals that were not provided. Stop after the targeted clarity, continuity, or consistency problem is resolved.

## 7. One authorial voice, without monotonous sentence patterns

**Preference:** Main text, supplement, and captions should use consistent names, notation, physical meanings, and explanatory habits, while allowing natural sentence variation.

**Apply:** Use the available current manuscript as the terminology baseline. Distinguish eigenenergies from real probe frequencies; bands from scanned parameter regions; internal directional fields from external amplitudes; amplitudes from intensities/probabilities; envelopes from normalized probabilities. If symmetry or boundaries change a parameter's role, explain that change where it first matters. An input phase gradient is not automatically a conserved momentum.

Match the reference text's directness and level of explanation rather than copying phrases. Keep the supplement more explicit about new derivation steps and keep captions focused on observable, panel/axis mapping, encoding, and essential conditions. Retain normalization and error-bar definitions.

**Boundary:** Avoid synonym rotation for one technical object, but do not make every caption use “as a function of ...” or every derivation sentence use “We ...”. Vary grammar without changing the referent. Consistency is not permission to replace distinct physical objects with a shared name.

## 8. Specific results, calibrated conclusions

**Preference:** Explain what the figure or derivation actually establishes rather than ending with generic praise.

**Apply:** When authorized to draft or scientifically revise, report the observable first, then its supported implication: which zeros move, which sum remains unchanged, how localization length grows, or what new example additionally tests. A new example may test cancellation of opposite charges or addition to a larger invariant only if the supplied result supports that statement. Replace “reveals rich physics” with the actual supported result, not another adjective.

Keep analytic derivation, numerical agreement, observation, and proposed interpretation distinguishable. State meaningful scope limits once near the claim they qualify, not as repeated defensive tails. Do not weaken excellent agreement mechanically or treat a finite example as a universal proof.

**Boundary:** During language-only polishing, preserve the original claim strength and uncertainty. Flag a scientific overclaim separately; do not silently add caveats, soften the result, strengthen a possibility, or manufacture numerical evidence in the name of style.

## 9. Equations express relations; prose connects them

**Preference:** Display central relations and substantive derivation steps; use prose to explain why they enter and how the result is used. Avoid both inline-formula congestion and displays containing a verbal flowchart.

**Apply:** Before a new formula, identify its source and/or purpose when not already clear. After it, define new symbols and give the needed consequence. Display a long expression or important eigenvalue/boundary condition rather than burying several such expressions in one sentence. Keep routine short definitions inline when that improves reading.

Do not put implication arrows between separate derivation stages as a substitute for explanation. If a displayed line combines a balance equation and a later transcendental rearrangement with an arrow, separate those stages with a short sentence or refer to an established relation. Continuous equality chains remain appropriate when they are the actual algebraic simplification; aligned equations may express them clearly.

**Boundary:** Do not ban inequalities, enforce all equations on one line, remove useful intermediate symbols, or display every definition. Preserve existing equations during language-only editing; if rearrangement of mathematical presentation is outside the request, propose it separately. Keep LaTeX prose sentences on separate source lines with standalone `%` separators, as established in `research-writing.md`.

## Local calibration examples

These are editorial examples, not sentences to insert blindly or permission to add assumptions.

| Less effective in context | Local repair | Decision |
| --- | --- | --- |
| “To make this local relation explicit, we define ...” after the purpose is clear | “We define ...” | Remove repeated purpose, retain definition. |
| “Rearranging this expression yields a simple recurrence.” | “Rearranging Eq. ... yields the nearest-neighbor recurrence.” | Name source and useful property. |
| “This relation propagates the field ...” with unclear referent | “Successive application of ... propagates the field along the chain.” | Name the operation. |
| “Having obtained the bulk bands and edge spectrum, we now determine ...” immediately after that discussion | “We next determine ...” | Avoid recap. |
| “With this arrangement, the fields vanish ...” with unclear boundary scope | “At each mirror-terminated port, the total field vanishes.” | State location and affected quantity. |
| “... is routed around the defect instead of propagating through it, and then continues ...” | “... bypasses the defect and continues ...” | Remove duplicate path description. |

Do not blacklist “In this section”, “by contrast”, “demonstrate”, inequalities, or longer sentences. Their function decides. Do not prescribe “vortex charge”, “single-port”, or “inverse-band domain” universally; follow the current precise, approved terminology.

## Acceptance and reproducibility

Compare directly with the source: same entities, quantities, conditions, evidence, conclusions, equations, signs, and references; each formula has needed premises; each transition has a supported relationship; settled sentences remain; distinct objects are not collapsed into one term. Keep source formatting conventions from `research-writing.md`.

**Check pairings separately from flow.** When a passage maps two or more similar objects to mechanisms, values, signs, scaling laws, curve labels, or panels, reconstruct the mapping from the supplied definitions and evidence. Compare each pair individually in the revised passage. For a full-manuscript task, trace high-risk pairs across abstract, main text, supplement, captions, and conclusion; for a local edit, check the directly relevant source and comparisons without expanding the editing scope. Do not read a list as correct simply because it contains all the right names and numbers.

For example, check state labels against the plotted curves and size scalings; band or gap order against the panel and reported winding; and contour orientation separately from the sign of the accumulated phase. Where order is easy to misread, write each object next to its result or split the pairings into short clauses. Use “respectively” only when the lists are short and their alignment is immediate. If sources disagree, report the exact conflicting pairings and locations; do not silently choose one in a language-only edit.

Assess closeness separately for physical content, argument order, terminology, explanatory depth, and exact wording. A guide constrains the first four; near-identical wording additionally requires an approved target and conservative editing. Do not claim “90% similar” from intuition, a phrase-overlap score, or a self-check. If independent testing is requested and authorized, use unseen passages and report concrete retained/failed decisions rather than an unmeasured percentage.
