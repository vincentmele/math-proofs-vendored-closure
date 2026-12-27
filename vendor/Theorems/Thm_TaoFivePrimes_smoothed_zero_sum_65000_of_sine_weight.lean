/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.smoothed_zero_sum_65000_of_sine_weight`, Prove2Me theorem adb91e0b-2311-4d57-84c8-03cbca0023c3
  https://prove2.me/theorems/adb91e0b-2311-4d57-84c8-03cbca0023c3
Statement by Johan Mercedes, published 2026-10-27 21:55 UTC.
Proof used: accepted submission 2ba2a26a-382d-44ae-9b8d-59c0c08946e8 by Johan Mercedes,
  submitted 2026-10-27 21:56 UTC, accepted 2026-10-27 21:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_smoothed_zero_sum_65000_of_sine_weight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_smoothed_zero_sum_65000_of_sine_weight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Mathlib.NumberTheory.Harmonic.ZetaAsymp
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_smoothed_zero_sum_65000_of_sine_weight
open DusartSmoothing Complex Set

theorem TaoFivePrimes.smoothed_zero_sum_65000_of_sine_weight (a h z B : ℝ) (ha : 1 ≤ a) (hh : 0 < h) (hsmall : 2*h ≤ a)
    (haz : a+2*h ≤ z) (hB : 0 ≤ B)
    (hRH : ∀ s : ℂ, riemannZeta s = 0 → 0 < s.re → s.re < 1 →
      0 ≤ s.im → s.im ≤ 65000 → s.re = 1/2)
    (hweight : ∀ Z : Finset ℂ, (∀ ρ ∈ Z, RvM.IsNontrivialZero ρ) →
      (∀ ρ ∈ Z, 65000 < |ρ.im|) →
      (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) *
        ((min (4*(Real.sin (ρ.im*(h/(a+h))/2))^2 + 8*(h/(a+h)) +
          3 * |ρ.im| * (h/(a+h))^2) 4) / |ρ.im|^3)) ≤ B) :
    (∑' ρ : NontrivialZetaZero,
      ‖(RvM.zeroMult ρ.val : ℂ) * smoothedZeroKernel a h ρ.val‖) ≤
      (301/10:ℝ)*Real.sqrt z + (z^(23/8:ℝ)/h^2)*B := by p2m_close @P2MRelease.sol_TaoFivePrimes_smoothed_zero_sum_65000_of_sine_weight
