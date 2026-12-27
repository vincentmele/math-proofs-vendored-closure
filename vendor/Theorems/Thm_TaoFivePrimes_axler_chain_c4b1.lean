/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c4b1`, Prove2Me theorem 4466fe26-9a8f-401a-bede-54d4d5587a50
  https://prove2.me/theorems/4466fe26-9a8f-401a-bede-54d4d5587a50
Statement by andreaskapfer, published 2026-10-01 20:16 UTC.
Proof used: accepted submission 9696e278-abae-49db-8019-0bb500c2a91f by andreaskapfer,
  submitted 2026-10-01 20:40 UTC, accepted 2026-10-01 20:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c4b1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 20:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c4b1

theorem TaoFivePrimes.axler_chain_c4b1 (hprev : (34123262759331 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (34129386 : ℝ) ≤ (34124678342292 : ℝ)) :
    ((42489544241440 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (42496200 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (42496200 : ℝ) ≤ (42491283964499 : ℝ)) ∧
    (∀ x : ℝ, (34129386 : ℝ) ≤ x → x < (42496200 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c4b1
