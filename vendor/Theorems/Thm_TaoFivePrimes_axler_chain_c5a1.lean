/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c5a1`, Prove2Me theorem be8ebdf5-0873-4bbd-b79e-8e3b25004046
  https://prove2.me/theorems/be8ebdf5-0873-4bbd-b79e-8e3b25004046
Statement by andreaskapfer, published 2026-10-01 20:17 UTC.
Proof used: accepted submission 2ff71e8b-fc68-4d5d-bc9c-b70132ddf647 by andreaskapfer,
  submitted 2026-10-01 20:30 UTC, accepted 2026-10-01 20:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c5a1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5a1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c5a1

theorem TaoFivePrimes.axler_chain_c5a1 (hprev : (52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) :
    ((60976256594858 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (60984648 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (60984648 : ℝ) ≤ (60978700593120 : ℝ)) ∧
    (∀ x : ℝ, (52597756 : ℝ) ≤ x → x < (60984648 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5a1
