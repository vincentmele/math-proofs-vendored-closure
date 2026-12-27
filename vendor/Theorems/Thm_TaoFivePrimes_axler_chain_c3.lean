/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.axler_chain_c3`, Prove2Me theorem 5ce418f9-e0d9-4a6b-976b-a6918b34486f
  https://prove2.me/theorems/5ce418f9-e0d9-4a6b-976b-a6918b34486f
Statement by andreaskapfer, published 2026-10-01 15:25 UTC.
Proof used: accepted submission 73e18743-007f-45d6-aeaf-003343ab1e1e by Nickrobbins95,
  submitted 2026-10-09 01:13 UTC, accepted 2026-10-09 01:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_axler_chain_c3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-01 15:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Algebra.Order.Floor.Div
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_axler_chain_c3

theorem TaoFivePrimes.axler_chain_c3 (hprev : (1697867131810 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (1699362 : ℝ) ≤ (1697951293771 : ℝ)) :
    ((17382708166135 : ℝ) ≤ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ∧ (1000000 : ℝ) * Chebyshev.theta (17387265 : ℝ) ≤ (17383459384328 : ℝ)) ∧
    (∀ x : ℝ, (1699362 : ℝ) ≤ x → x < (17387265 : ℝ) → |Chebyshev.theta x - x| < 100 * x / (Real.log x) ^ 4) := by p2m_close @P2MRelease.sol_TaoFivePrimes_axler_chain_c3
