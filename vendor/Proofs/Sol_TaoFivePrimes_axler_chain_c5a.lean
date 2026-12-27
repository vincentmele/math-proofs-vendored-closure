/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c5a`, Prove2Me theorem 7eebb95a-53a0-4557-aa98-c1552fcfa848
  https://prove2.me/theorems/7eebb95a-53a0-4557-aa98-c1552fcfa848
Submission 7ff5c34e-4a49-44ba-a993-2f9a6c90776b by Nickrobbins95,
  submitted 2026-10-09 01:30 UTC, accepted 2026-10-09 01:31 UTC.
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:31 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c5a`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c5a1
import Theorems.Thm_TaoFivePrimes_axler_chain_c5a2

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c5a (hprev : (52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) : ((69344896246415 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ≤ (69347654882929 : ℝ)) ∧ (∀ x : ℝ, (52597756 : ℝ) ≤ x → x < (69355435 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c5a1 hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c5a2 b1
  refine ⟨b2, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (60984648 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  exact r2 x h1 hx2
