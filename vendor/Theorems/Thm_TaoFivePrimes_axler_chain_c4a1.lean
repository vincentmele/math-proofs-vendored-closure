/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4a1`, Prove2Me theorem a94f0417-72cb-4c35-ab54-71c88334a58f
  https://prove2.me/theorems/a94f0417-72cb-4c35-ab54-71c88334a58f
Statement by andreaskapfer, published 2026-10-01 20:16 UTC.
Proof used: accepted submission 0bd9debf-0c47-424e-8426-b6f0e42d1be4 by andreaskapfer,
  submitted 2026-10-01 21:00 UTC, accepted 2026-10-01 21:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4a1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4a1

theorem TaoFivePrimes.axler_chain_c4a1 (hprev : (17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) :
    ((25755483428246 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (25762666 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (25762666 : ℝ) ≤ (25756570158533 : ℝ)) ∧
    (∀ x : ℝ, (17387265 : ℝ) ≤ x → x < (25762666 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a1
