/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c5c`, Prove2Me theorem 0ff90fcd-9110-42c8-b6b6-9cb63c3342cc
  https://prove2.me/theorems/0ff90fcd-9110-42c8-b6b6-9cb63c3342cc
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Proof used: accepted submission 68bfa504-4d41-4f80-83d4-264015878f11 by andreaskapfer,
  submitted 2026-10-01 18:46 UTC, accepted 2026-10-01 18:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c5c.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5c`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c5c

theorem TaoFivePrimes.axler_chain_c5c (hprev : (77716973602484 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (77727216 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (77727216 : ℝ) ≤ (77720044899979 : ℝ)) :
    ((87444803702622 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ≤ (87448235987654 : ℝ)) ∧
    (∀ x : ℝ, (77727216 : ℝ) ≤ x → x < (87458565 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5c
