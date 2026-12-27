/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c5b`, Prove2Me theorem 26d21c82-a365-439c-927c-fe817d7a5f9e
  https://prove2.me/theorems/26d21c82-a365-439c-927c-fe817d7a5f9e
Statement by andreaskapfer, published 2026-10-01 18:32 UTC.
Proof used: accepted submission 5d5a331c-9200-42d8-b2e1-82374de3da19 by andreaskapfer,
  submitted 2026-10-01 18:32 UTC, accepted 2026-10-01 18:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c5b.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 18:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5b`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c5b

theorem TaoFivePrimes.axler_chain_c5b (hprev : (69344896246415 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (69355435 : ℝ) ≤ (69347654882929 : ℝ)) :
    ((77716973602484 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (77727216 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (77727216 : ℝ) ≤ (77720044899979 : ℝ)) ∧
    (∀ x : ℝ, (69355435 : ℝ) ≤ x → x < (77727216 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c5b
