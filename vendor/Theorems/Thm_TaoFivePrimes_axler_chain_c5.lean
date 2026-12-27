/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c5`, Prove2Me theorem 2b1358f4-3525-431c-ac07-eacdd6d3f73a
  https://prove2.me/theorems/2b1358f4-3525-431c-ac07-eacdd6d3f73a
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Proof used: accepted submission b5fd25a2-f42a-4abd-b34a-b50036937a97 by Nickrobbins95,
  submitted 2026-10-09 01:41 UTC, accepted 2026-10-09 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 15:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c5

theorem TaoFivePrimes.axler_chain_c5 (hprev : (52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) :
    ((87444803702622 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (87458565 : ℝ) ≤ (87448235987654 : ℝ)) ∧
    (∀ x : ℝ, (52597756 : ℝ) ≤ x → x < (87458565 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5
