/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c4a`, Prove2Me theorem 026b45ae-9b1a-4149-8ed0-2451c13c5393
  https://prove2.me/theorems/026b45ae-9b1a-4149-8ed0-2451c13c5393
Submission 9ee4e65e-8ac0-4013-a96d-7f2bd532c6f6 by Nickrobbins95,
  submitted 2026-10-09 01:17 UTC, accepted 2026-10-09 01:18 UTC.
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:18 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4a`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c4a1
import Theorems.Thm_TaoFivePrimes_axler_chain_c4a2

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c4a (hprev : (17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) : ((34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) ∧ (∀ x : ℝ, (17387265 : ℝ) ≤ x → x < (34129386 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c4a1 hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c4a2 b1
  refine ⟨b2, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (25762666 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  exact r2 x h1 hx2
