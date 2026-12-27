/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_xi_approximation_wide`, Prove2Me theorem af6b3889-f8fe-4fa8-8967-e57032e1b4ed
  https://prove2.me/theorems/af6b3889-f8fe-4fa8-8967-e57032e1b4ed
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission 23a5965b-7a07-4c37-94e3-a846926e08a0 by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_xi_approximation_wide.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_approximation_wide`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_xi_approximation_wide

theorem TaoFivePrimes.rh128_xi_approximation_wide (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (256/2)‖ ≤ (29/10:ℝ)) :
    ‖((10^41:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH128RoundedCoefficients14 (10^14) 60 (256/2) z‖ ≤ 53/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_approximation_wide
