/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4b2`, Prove2Me theorem 35f9f1d7-880f-486f-b54b-de2c667ccd53
  https://prove2.me/theorems/35f9f1d7-880f-486f-b54b-de2c667ccd53
Statement by andreaskapfer, published 2026-10-01 20:17 UTC.
Proof used: accepted submission 5e76c643-b17c-4c77-b1e8-b935da941bfe by andreaskapfer,
  submitted 2026-10-01 20:47 UTC, accepted 2026-10-01 20:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4b2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4b2

theorem TaoFivePrimes.axler_chain_c4b2 (hprev : (42489544241440 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (42496200 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (42496200 : ℝ) ≤ (42491283964499 : ℝ)) :
    ((52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) ∧
    (∀ x : ℝ, (42496200 : ℝ) ≤ x → x < (52597756 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b2
