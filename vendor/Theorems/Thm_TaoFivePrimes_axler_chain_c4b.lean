/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4b`, Prove2Me theorem d4b4791d-4767-40de-9aa3-1619caa416f7
  https://prove2.me/theorems/d4b4791d-4767-40de-9aa3-1619caa416f7
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Proof used: accepted submission eea7dee3-d618-4536-8e34-7e21b948a00b by Nickrobbins95,
  submitted 2026-10-09 01:24 UTC, accepted 2026-10-09 01:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4b.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4b

theorem TaoFivePrimes.axler_chain_c4b (hprev : (34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) :
    ((52589385226535 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (52597756 : ℝ) ≤ (52591511472754 : ℝ)) ∧
    (∀ x : ℝ, (34129386 : ℝ) ≤ x → x < (52597756 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b
