/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_base_theta_jets`, Prove2Me theorem e87ca3a2-d96f-47a5-9fb5-f44cdf2df052
  https://prove2.me/theorems/e87ca3a2-d96f-47a5-9fb5-f44cdf2df052
Statement by Johan Mercedes, published 2026-10-27 23:38 UTC.
Proof used: accepted submission f519da17-8950-495e-93f2-9879478d2cfe by Johan Mercedes,
  submitted 2026-10-27 23:39 UTC, accepted 2026-10-27 23:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_base_theta_jets.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_base_theta_jets`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectOscillatoryQuadrature
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_base_theta_jets

theorem TaoFivePrimes.rh_direct_base_theta_jets (i : ℕ) (hi : i<16) (j : ℕ) (hj : j<184) :
    ‖(iteratedDeriv j (RHDirectOscillatory.kernel 0 0)
        ((3*(2*(i:ℝ)+1)/16:ℝ):ℂ)/(j.factorial:ℂ))*(3/16:ℂ)^j -
      ((RHNextMomentRule.jet i j:ℚ):ℂ)‖ ≤ 1/10^234 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_base_theta_jets
