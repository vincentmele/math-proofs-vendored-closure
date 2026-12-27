/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.dusart_psi_error_with_smoothing_parameter`, Prove2Me theorem 0db4615e-792f-4664-bb94-2960c2249121
  https://prove2.me/theorems/0db4615e-792f-4664-bb94-2960c2249121
Statement by abcdefg, published 2026-10-09 15:48 UTC.
Proof used: accepted submission 6049e273-0f2b-493d-9894-0cb972d753be by abcdefg,
  submitted 2026-10-14 12:20 UTC, accepted 2026-10-14 12:25 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_dusart_psi_error_with_smoothing_parameter.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_dusart_psi_error_with_smoothing_parameter`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_dusart_psi_error_with_smoothing_parameter

theorem ExplicitPNT.dusart_psi_error_with_smoothing_parameter
    (R : ℝ) (hR : 0 < R)
    (hzero : ∀ s : ℂ, 2 * Real.pi < |s.im| →
      1 - 1 / (R * Real.log |s.im|) < s.re → riemannZeta s ≠ 0)
    (x : ℝ) (hx : 0 < x)
    (hX : max (836 / 100 : ℝ) (8 / R) < Real.sqrt (Real.log x / R)) :
    let X := Real.sqrt (Real.log x / R)
    ∃ ν : ℝ, (97 / 100 : ℝ) < ν ∧ ν < 1 ∧
      |Chebyshev.psi x - x| <
        x * Real.sqrt (8 / Real.pi) * Real.sqrt X * Real.exp (-X) *
          (Real.sqrt (Real.sqrt
            (ν ^ 6 / (2 * ν ^ 2 - 1) *
              (1 - (Real.log (2 * Real.pi) - 1 / 2) / (X * ν)) *
              (1 - Real.log (2 * Real.pi) / (X * ν)))) *
            Real.exp ((591 / 100 : ℝ) * Real.sqrt X * Real.exp (-X))) := by p2m_close @P2MRelease.sol_ExplicitPNT_dusart_psi_error_with_smoothing_parameter
