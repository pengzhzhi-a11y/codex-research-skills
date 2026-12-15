# Author preferences for formula derivations

Use with `physics-style-calibration.md` and `research-writing.md` for this author's physics derivations, particularly LaTeX supplements. Current requests, the latest source, approved local wording, and physical correctness take precedence. The goal is a continuous, reproducible route to the physical result, not maximal algebraic detail or a minimal formula count.

## Editing scope

Distinguish prose polishing, mathematical presentation, derivation completion, and scientific validation. Permission for one is not automatically permission for the others. In language-only work, preserve equations, assumptions, and claim strength; flag scientific problems separately. In authorized reorganization, preserve all needed reasoning and settled wording that is not implicated in the repair. Never manufacture a missing identity, validity condition, or numerical check to close the argument.

## 1. Establish the target before calculating

Open a coherent derivation with the quantity or relation to be obtained: for example, the size scaling of a localization length or the connection between a displacement and a winding number. Identify the starting equation or previously established model when needed. Do not begin with a catalogue of boundary vectors, conventions, and expansion parameters before the reader knows their purpose.

A brief purpose sentence is enough; do not preview all operations and then narrate them again. If the preceding paragraph already supplies the target, take it up directly instead of announcing the section's purpose twice.

**Check:** Does the reader know why this starting equation is relevant? The starting point need not be the most microscopic model if the appropriate reduction is already established and cited.

## 2. Make each new equation depend visibly on the previous reasoning

At each genuinely new step, make clear its source, its role in the current problem, or its next use, whichever is not already apparent. A formula may need only a short lead-in such as “Substituting ... into Eq. ... gives ...”. Do not force a separate explanation of all three roles for every equation.

When introducing an auxiliary field or transfer matrix, connect it to the equation just obtained. Explain how the new representation serves the target calculation, not merely that it is “simpler”. When a factorization such as a product of boundary coefficients is used later, expose its connection to the ratio entering the boundary condition; otherwise the intervening equations appear unrelated.

**Check:** Follow the equations while temporarily ignoring interpretation paragraphs. Can the reader reconstruct the new operations from the cited results? Repair a missing link rather than filling it with “therefore” or “after simplification”.

## 3. Retain decisive steps; compress elementary algebra

Keep first-use relations and operations that determine signs, prefactors, normalization, boundary conditions, approximations, or scaling. The passage from a long-range eigenproblem to a local recurrence, or from endpoint conditions to an eigenvalue equation, usually needs explicit support.

Routine multiplication, taking a modulus, or rearrangement need not each receive a separate sentence. A continuous equality chain may convey the calculation more clearly. Keep a short justification beside the equality that needs it: determinant identity, periodic-boundary cancellation, or a stated expansion.

Do not use “details in the supplement” or “simplifying gives” to skip the essential step. Conversely, do not state the same algebraic justification before a formula, after it, and again in the conclusion. Preserve first-time derivations when removing repetition.

## 4. Introduce symbols for a reason, not to shorten one line

Before naming an auxiliary quantity, check its physical meaning and downstream use. Reuse an established definition when it is the same object. Prefer a direct short expression to a one-use name that adds bookkeeping. Do not introduce several aliases for the same quantity.

Retain recurring transfer eigenvalues, boundary coefficients, or expansion coefficients when they reveal the structure or avoid unwieldy repetition. Do not inline every useful symbol in pursuit of a lower symbol count. Define a new quantity where it first becomes necessary and identify what it represents in this calculation.

**Check:** Can a reader remember the quantity from its role? Does removing its name leave the reasoning clearer without deleting the identification or relation it represented? Do not rename notation as a mere language edit.

## 5. Display central relations; avoid inline congestion

Use a display for an important eigenvalue/boundary condition, target formula, substantial intermediate relation, or long expression that would overload the sentence. Keep routine short definitions inline when readable. Several long inline formulas in one paragraph are a signal to reconsider presentation, not an instruction to display every symbol.

For example, a condition of the form `A mu_u^L + D mu_s^L = 0` can deserve its own display because later steps depend on it. Its coefficients may be defined nearby without placing unrelated definitions on the same display line.

Number relations that will be referenced or form important derivation steps; preserve existing working labels. Do not create duplicate labels or references to a deleted intermediate formula. Respect actual column width instead of reducing the font to force a relation onto one line.

## 6. Use prose between distinct stages, not implication-arrow flowcharts

The author prefers words to connect a decay balance, a substitution, and a later transcendental equation, rather than putting all stages on one display line separated by implication arrows. State the balance, explain the substitution briefly, and give the resulting relation when it merits a display. Reuse a labeled relation where possible instead of displaying it again.

Distinguish that case from an equality chain showing the actual simplification of one expression. Such a chain can remain continuous, with aligned lines where appropriate. Do not replace useful algebra with vague prose, and do not ban mathematical implication notation in an unrelated formal statement merely because it was inappropriate in a narrative derivation.

## 7. Reuse established results instead of repeating equivalent derivations

Before deriving a matrix power, Green-function expression, or identity, check whether an equivalent result already appears. If so, cite it and show only the new substitution or contraction. An eigenprojector decomposition and its expanded polynomial form do not automatically require separate derivations.

Verify that the earlier equation applies under the current conditions and that the reference resolves to it. “Using the previous result” is insufficient when the new use introduces a sign, boundary condition, or physically distinct reduction that has not been explained. A two-dimensional-to-one-dimensional reduction may change more than onsite frequencies; do not present different operations as a trivial substitution for brevity.

**New-equation test:** Ask what the displayed form makes possible or visible that the established form does not. A verified equivalent form is worth displaying when it exposes, for example, the factor that fixes a sign, a leading scaling, or a useful transmission bound. If it neither reveals such a feature nor supplies a needed intermediate step, cite the established equation instead. In a GH-shift derivation, refer to the already defined transfer-matrix decomposition and display the transmission relation or bound that answers the new finite-size question. The test does not license cutting decisive steps from a first derivation.

## 8. Introduce assumptions at use and close the self-consistency loop

Place an approximation or asymptotic assumption where it is first used, with enough explanation to show its role. Do not silently substitute a complex detuning by its imaginary part or discard a contribution before stating the relevant ordering.

When the result itself verifies that ordering, retain the short final self-consistency check. For example, if an assumed dominant imaginary detuning is found to scale as a logarithm divided by size, compare it with the established inverse-size real detuning. Do not import this example's scaling or assumptions into another problem.

Keep the check attached to the derivation, not as a detached mathematical aside. If support for the assumption is absent, identify the gap rather than asserting it is confirmed. Do not repeatedly restate the same assumption at every substitution.

**When replacing an approximation:** If the argument moves to a refined expression because a simpler one fails, state which process or energy scale invalidates the simpler form before presenting the replacement. When a nontrivial overlap regime is established, briefly verify that the refined form reduces to the known result there. If the models have no common limit or none was checked, do not claim recovery. This is a targeted comparison, not a requirement to append a failure case and a limiting calculation to every approximation.

## 9. Finish the current derivation before related interpretation

Keep the route to the target result continuous. A comparison of localization regimes should lead into the critical length scaling; a related boundary-branch meeting or reflection-zero interpretation can follow unless it is needed as a premise. Do not move a necessary premise merely to obtain a more attractive narrative.

After deriving the result, explain its physical content once and connect it to the relevant observation: for example, absolute broadening versus a shrinking fraction of the chain. Do not explain every elementary algebraic line physically and then repeat all interpretations after the final equation.

In the main text, foreground the physical question and consequence; the supplement may carry more calculation. Neither genre distinction authorizes removal of conditions that change the meaning or scope of the main claim.

## Context-sensitive mathematical typography

The author has objected to particular overloaded displays and comparisons, not to all inequalities or mathematical detail. Use comparison symbols when they express a useful condition precisely. Do not convert this preference into a ban on `<`, `>`, asymptotic orders, multi-line equations, or auxiliary symbols. Preserve the source's physical definition of a length, rate, or probability rather than changing it for stylistic convenience.

Keep each prose sentence on its own LaTeX source line with standalone `%` separators, as established in `research-writing.md`. Do not mechanically split a single-equality relation that fits, but allow a genuine multi-equality simplification to align naturally. Use proper math operators and intact command boundaries.

## Final derivation check

Before delivery, trace the target result backward to its premises. Confirm each introduced symbol has a role, essential conditions precede their use, new steps are supported, reused formulas are correctly referenced, displays remain readable, and interpretation follows the actual result. Compare with the latest source for lost steps or reverted author wording. Report language/static checks, compilation, and scientific/numerical validation separately; a skill-format check does not validate the physics.
