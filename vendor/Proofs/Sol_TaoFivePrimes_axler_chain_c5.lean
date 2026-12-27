/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c5`, Prove2Me theorem 2b1358f4-3525-431c-ac07-eacdd6d3f73a
  https://prove2.me/theorems/2b1358f4-3525-431c-ac07-eacdd6d3f73a
Submission b5fd25a2-f42a-4abd-b34a-b50036937a97 by Nickrobbins95,
  submitted 2026-10-09 01:41 UTC, accepted 2026-10-09 01:42 UTC.
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:42 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c5`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c5a
import Theorems.Thm_TaoFivePrimes_axler_chain_c5b
import Theorems.Thm_TaoFivePrimes_axler_chain_c5c

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c5 (hprev : (52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) : ((87444803702622 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ≤ (87448235987654 : ℝ)) ∧ (∀ x : ℝ, (52597756 : ℝ) ≤ x → x < (87458565 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c5a hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c5b b1
  obtain ⟨b3, r3⟩ := TaoFivePrimes.axler_chain_c5c b2
  refine ⟨b3, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (69355435 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  rcases lt_or_ge x (77727216 : ℝ) with h2 | h2
  · exact r2 x h1 h2
  exact r3 x h2 hx2
