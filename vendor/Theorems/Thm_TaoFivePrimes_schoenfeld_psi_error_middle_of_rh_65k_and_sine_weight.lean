/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight`, Prove2Me theorem 3b2a8bac-60ea-4e93-94ed-efab47beb140
  https://prove2.me/theorems/3b2a8bac-60ea-4e93-94ed-efab47beb140
Statement by Johan Mercedes, published 2026-10-27 22:02 UTC.
Proof used: accepted submission 74e2f129-1867-4cb9-a6d7-7a5269ad2676 by Johan Mercedes,
  submitted 2026-10-27 22:02 UTC, accepted 2026-10-27 22:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.Harmonic.ZetaAsymp
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight
open DusartSmoothing Complex Set

theorem TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight
    (hRH : ∀ s : ℂ, riemannZeta s = 0 → 0 < s.re → s.re < 1 →
      0 ≤ s.im → s.im ≤ 65000 → s.re = 1/2)
    (hW : ∀ r : ℝ, (1/2151:ℝ) ≤ r → r ≤ (1/2149:ℝ) →
      ∀ Z : Finset ℂ, (∀ ρ ∈ Z, RvM.IsNontrivialZero ρ) →
      (∀ ρ ∈ Z, 65000 < |ρ.im|) →
      (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) *
        ((min (4*(Real.sin (ρ.im*r/2))^2 + 8*r + 3 * |ρ.im| * r^2) 4) /
          |ρ.im|^3)) ≤ (115/10^11:ℝ))
    (y : ℝ) (hy : Real.exp 23 ≤ y) (hY : y < Real.exp 136) :
    |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight
