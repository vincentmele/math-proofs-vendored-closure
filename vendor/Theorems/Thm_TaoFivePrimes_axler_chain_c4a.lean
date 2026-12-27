/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4a`, Prove2Me theorem 026b45ae-9b1a-4149-8ed0-2451c13c5393
  https://prove2.me/theorems/026b45ae-9b1a-4149-8ed0-2451c13c5393
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Proof used: accepted submission 9ee4e65e-8ac0-4013-a96d-7f2bd532c6f6 by Nickrobbins95,
  submitted 2026-10-09 01:17 UTC, accepted 2026-10-09 01:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4a.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4a

theorem TaoFivePrimes.axler_chain_c4a (hprev : (17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) :
    ((34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) ∧
    (∀ x : ℝ, (17387265 : ℝ) ≤ x → x < (34129386 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4a
