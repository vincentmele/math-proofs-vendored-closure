/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k`, Prove2Me theorem 52972886-7c79-4851-9b88-526f260cf4e5
  https://prove2.me/theorems/52972886-7c79-4851-9b88-526f260cf4e5
Statement by Johan Mercedes, published 2026-10-27 22:11 UTC.
Proof used: accepted submission 841af1b2-5845-4bf8-85be-1ccef77f1a92 by Johan Mercedes,
  submitted 2026-10-27 22:11 UTC, accepted 2026-10-27 22:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k

theorem TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k
    (hRH : ∀ s : ℂ, riemannZeta s = 0 → 0 < s.re → s.re < 1 →
      0 ≤ s.im → s.im ≤ 65000 → s.re = 1/2)
    (y : ℝ) (hy : Real.exp 23 ≤ y) (hY : y < Real.exp 136) :
    |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k
