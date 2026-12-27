/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c1`, Prove2Me theorem 83c59989-a27b-4b4f-8d46-c149eae1e188
  https://prove2.me/theorems/83c59989-a27b-4b4f-8d46-c149eae1e188
Statement by andreaskapfer, published 2026-10-01 15:24 UTC.
Proof used: accepted submission 66a1db02-e4a8-4fde-b95e-5afd6d7e1331 by andreaskapfer,
  submitted 2026-10-01 17:08 UTC, accepted 2026-10-01 17:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 15:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c1

theorem TaoFivePrimes.axler_chain_c1 :
    ((154635160747 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (154970 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (154970 : ℝ) ≤ (154642599361 : ℝ)) ∧
    (∀ x : ℝ, (70111 : ℝ) ≤ x → x < (154970 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c1
