/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.dusart_refined_psi_error_of_zero_free_region`, Prove2Me theorem ca6e6537-f735-46a4-bcc2-5d26b8e72abe
  https://prove2.me/theorems/ca6e6537-f735-46a4-bcc2-5d26b8e72abe
Statement by abcdefg, published 2026-10-09 14:30 UTC.
Proof used: accepted submission 203799a1-46a0-496f-bafa-a26a9ec50558 by abcdefg,
  submitted 2026-10-09 15:53 UTC, accepted 2026-10-14 12:25 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_dusart_refined_psi_error_of_zero_free_region.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_dusart_refined_psi_error_of_zero_free_region`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_dusart_refined_psi_error_of_zero_free_region

theorem ExplicitPNT.dusart_refined_psi_error_of_zero_free_region
    (R : ℝ) (hR : 0 < R)
    (hzero : ∀ s : ℂ, 2 * Real.pi < |s.im| →
      1 - 1 / (R * Real.log |s.im|) < s.re → riemannZeta s ≠ 0)
    (x : ℝ) (hx : 0 < x)
    (hX : max (836 / 100 : ℝ) (8 / R) < Real.sqrt (Real.log x / R)) :
    |Chebyshev.psi x - x| <
      x * Real.sqrt (8 / Real.pi) * Real.sqrt (Real.sqrt (Real.log x / R)) *
        Real.exp (-Real.sqrt (Real.log x / R)) *
        Real.sqrt (Real.sqrt
          (1 - (Real.log (2 * Real.pi) - 1 / 2) / Real.sqrt (Real.log x / R))) := by p2m_close @P2MRelease.sol_ExplicitPNT_dusart_refined_psi_error_of_zero_free_region
