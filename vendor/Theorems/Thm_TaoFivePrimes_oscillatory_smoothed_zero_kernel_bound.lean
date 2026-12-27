/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.oscillatory_smoothed_zero_kernel_bound`, Prove2Me theorem 0dd3cdac-8716-407b-99ed-60e0433ac373
  https://prove2.me/theorems/0dd3cdac-8716-407b-99ed-60e0433ac373
Statement by Johan Mercedes, published 2026-10-27 21:36 UTC.
Proof used: accepted submission 861abe26-4e2d-4e6d-ae37-4d086eba2661 by Johan Mercedes,
  submitted 2026-10-27 21:36 UTC, accepted 2026-10-27 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_oscillatory_smoothed_zero_kernel_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_oscillatory_smoothed_zero_kernel_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_SmoothedFormula
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_oscillatory_smoothed_zero_kernel_bound

theorem TaoFivePrimes.oscillatory_smoothed_zero_kernel_bound
    (a h : ℝ) (ρ : ℂ) (ha : 0 < a) (hh : 0 < h) (hsmall : 2*h ≤ a)
    (hβ0 : 0 ≤ ρ.re) (hβ1 : ρ.re ≤ 1) (hγ : 0 < |ρ.im|) :
    ‖DusartSmoothing.smoothedZeroKernel a h ρ‖ ≤
      (a+2*h)^(ρ.re+2)/(h^2*|ρ.im|^3) *
        (4*(Real.sin (ρ.im*(h/(a+h))/2))^2 + 8*(h/(a+h)) +
          3 * |ρ.im| * (h/(a+h))^2) := by p2m_close @P2MRelease.sol_TaoFivePrimes_oscillatory_smoothed_zero_kernel_bound
