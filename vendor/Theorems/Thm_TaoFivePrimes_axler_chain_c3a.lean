/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c3a`, Prove2Me theorem c1105cc3-7935-4d0f-bba4-04aa7a3d3266
  https://prove2.me/theorems/c1105cc3-7935-4d0f-bba4-04aa7a3d3266
Statement by andreaskapfer, published 2026-10-01 18:31 UTC.
Proof used: accepted submission 7a365313-0de2-462e-847b-38fbced066dc by andreaskapfer,
  submitted 2026-10-01 21:26 UTC, accepted 2026-10-01 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c3a.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3a`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c3a

theorem TaoFivePrimes.axler_chain_c3a (hprev : (1697867131810 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ≤ (1697951293771 : ℝ)) :
    ((8405904359497 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (8409485 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (8409485 : ℝ) ≤ (8406284219358 : ℝ)) ∧
    (∀ x : ℝ, (1699362 : ℝ) ≤ x → x < (8409485 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3a
