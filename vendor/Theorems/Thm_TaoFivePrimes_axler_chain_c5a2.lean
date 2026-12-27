/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c5a2`, Prove2Me theorem 5acb28ff-993e-4d91-bb23-8484528012dd
  https://prove2.me/theorems/5acb28ff-993e-4d91-bb23-8484528012dd
Statement by andreaskapfer, published 2026-10-01 20:17 UTC.
Proof used: accepted submission af364f5a-e179-4813-a7f5-d67af452beb7 by andreaskapfer,
  submitted 2026-10-01 20:17 UTC, accepted 2026-10-01 20:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c5a2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5a2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c5a2

theorem TaoFivePrimes.axler_chain_c5a2 (hprev : (60976256594858 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (60984648 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (60984648 : ℝ) ≤ (60978700593120 : ℝ)) :
    ((69344896246415 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ≤ (69347654882929 : ℝ)) ∧
    (∀ x : ℝ, (60984648 : ℝ) ≤ x → x < (69355435 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5a2
