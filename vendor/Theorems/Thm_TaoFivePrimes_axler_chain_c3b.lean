/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c3b`, Prove2Me theorem a4e8230b-5513-49d0-a711-970d617a24a2
  https://prove2.me/theorems/a4e8230b-5513-49d0-a711-970d617a24a2
Statement by andreaskapfer, published 2026-10-01 18:31 UTC.
Proof used: accepted submission 263a6728-ac39-4485-880f-7f291068fef2 by andreaskapfer,
  submitted 2026-10-01 21:10 UTC, accepted 2026-10-01 21:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c3b.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3b`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c3b

theorem TaoFivePrimes.axler_chain_c3b (hprev : (8405904359497 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (8409485 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (8409485 : ℝ) ≤ (8406284219358 : ℝ)) :
    ((17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) ∧
    (∀ x : ℝ, (8409485 : ℝ) ≤ x → x < (17387265 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3b
