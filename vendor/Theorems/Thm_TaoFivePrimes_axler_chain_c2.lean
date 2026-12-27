/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c2`, Prove2Me theorem 9440a843-cbbc-4d7d-b5ee-dc4cd075af20
  https://prove2.me/theorems/9440a843-cbbc-4d7d-b5ee-dc4cd075af20
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Proof used: accepted submission 885759d0-5189-4846-8b83-4d5c7465236d by andreaskapfer,
  submitted 2026-10-01 17:20 UTC, accepted 2026-10-01 17:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 15:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c2

theorem TaoFivePrimes.axler_chain_c2 (hprev : (154635160747 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (154970 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (154970 : ℝ) ≤ (154642599361 : ℝ)) :
    ((1697867131810 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ≤ (1697951293771 : ℝ)) ∧
    (∀ x : ℝ, (154970 : ℝ) ≤ x → x < (1699362 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c2
