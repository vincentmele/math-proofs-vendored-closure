/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c6`, Prove2Me theorem 8497c608-b4c7-4290-9a4f-254a58f061f4
  https://prove2.me/theorems/8497c608-b4c7-4290-9a4f-254a58f061f4
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Proof used: accepted submission 6d5b9ea5-e1a2-4a64-978e-a52c3282935c by andreaskapfer,
  submitted 2026-10-01 17:00 UTC, accepted 2026-10-01 17:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c6.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 15:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c6`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c6

theorem TaoFivePrimes.axler_chain_c6 (hprev : (87444803702622 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ≤ (87448235987654 : ℝ)) :
    ((99985797635551 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (100000000 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (100000000 : ℝ) ≤ (99989691935170 : ℝ)) ∧
    (∀ x : ℝ, (87458565 : ℝ) ≤ x → x < (100000000 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c6
