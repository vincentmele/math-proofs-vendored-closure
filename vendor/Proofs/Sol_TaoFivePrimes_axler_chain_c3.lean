/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.axler_chain_c3`, Prove2Me theorem 5ce418f9-e0d9-4a6b-976b-a6918b34486f
  https://prove2.me/theorems/5ce418f9-e0d9-4a6b-976b-a6918b34486f
Submission 73e18743-007f-45d6-aeaf-003343ab1e1e by Nickrobbins95,
  submitted 2026-10-09 01:13 UTC, accepted 2026-10-09 01:14 UTC.
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 01:14 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_axler_chain_c3a
import Theorems.Thm_TaoFivePrimes_axler_chain_c3b

theorem _root_.P2MRelease.sol_TaoFivePrimes_axler_chain_c3 (hprev : (1697867131810 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ≤ (1697951293771 : ℝ)) : ((17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) ∧ (∀ x : ℝ, (1699362 : ℝ) ≤ x → x < (17387265 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by
  obtain ⟨b1, r1⟩ := TaoFivePrimes.axler_chain_c3a hprev
  obtain ⟨b2, r2⟩ := TaoFivePrimes.axler_chain_c3b b1
  refine ⟨b2, fun x hx1 hx2 => ?_⟩
  rcases lt_or_ge x (8409485 : ℝ) with h1 | h1
  · exact r1 x hx1 h1
  exact r2 x h1 hx2
