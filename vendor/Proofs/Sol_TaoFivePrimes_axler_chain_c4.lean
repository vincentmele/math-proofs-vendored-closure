/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c4`, Prove2Me theorem f2fdef52-206e-41c5-bec2-a7f4a23cc9dc
  https://prove2.me/theorems/f2fdef52-206e-41c5-bec2-a7f4a23cc9dc
Submission 70ce63ba-58ef-45cf-a073-c5b791625cf8 by Nickrobbins95,
  submitted 2026-10-09 01:35 UTC, accepted 2026-10-09 01:37 UTC.
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:37 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c4a
import Theorems.Thm_TaoFivePrimes_axler_chain_c4b

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4 (hprev : (17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) : ((52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) ∧ (∀ x : ℝ, (17387265 : ℝ) ≤ x → x < (52597756 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c4a hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c4b b1
  refine ⟨b2, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (34129386 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  exact r2 x h1 hx2
