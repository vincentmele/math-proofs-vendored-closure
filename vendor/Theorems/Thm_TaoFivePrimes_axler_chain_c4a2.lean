/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4a2`, Prove2Me theorem 90147623-974a-4727-aed1-4cef46b1d0f2
  https://prove2.me/theorems/90147623-974a-4727-aed1-4cef46b1d0f2
Statement by andreaskapfer, published 2026-10-01 20:16 UTC.
Proof used: accepted submission 894a7721-639c-482a-a0a9-cb4fac1c221e by andreaskapfer,
  submitted 2026-10-01 20:54 UTC, accepted 2026-10-01 21:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4a2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4a2

theorem TaoFivePrimes.axler_chain_c4a2 (hprev : (25755483428246 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (25762666 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (25762666 : ℝ) ≤ (25756570158533 : ℝ)) :
    ((34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) ∧
    (∀ x : ℝ, (25762666 : ℝ) ≤ x → x < (34129386 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a2
