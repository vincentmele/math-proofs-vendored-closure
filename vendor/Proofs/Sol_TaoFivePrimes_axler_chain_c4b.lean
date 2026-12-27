/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c4b`, Prove2Me theorem d4b4791d-4767-40de-9aa3-1619caa416f7
  https://prove2.me/theorems/d4b4791d-4767-40de-9aa3-1619caa416f7
Submission eea7dee3-d618-4536-8e34-7e21b948a00b by Nickrobbins95,
  submitted 2026-10-09 01:24 UTC, accepted 2026-10-09 01:25 UTC.
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:25 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4b`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c4b1
import Theorems.Thm_TaoFivePrimes_axler_chain_c4b2

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4b (hprev : (34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) : ((52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) ∧ (∀ x : ℝ, (34129386 : ℝ) ≤ x → x < (52597756 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c4b1 hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c4b2 b1
  refine ⟨b2, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (42496200 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  exact r2 x h1 hx2
