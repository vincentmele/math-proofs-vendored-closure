/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106p5_xi_approximation_radius272`, Prove2Me theorem 628e1cdd-fad4-45cf-aa85-dfbea314424a
  https://prove2.me/theorems/628e1cdd-fad4-45cf-aa85-dfbea314424a
Statement by Johan Mercedes, published 2026-10-27 18:48 UTC.
Proof used: accepted submission 255a56f4-68fc-4a20-89fc-e4b6a8867021 by Johan Mercedes,
  submitted 2026-10-27 18:48 UTC, accepted 2026-10-27 18:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106p5_xi_approximation_radius272.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_radius272`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106p5_xi_approximation_radius272

theorem TaoFivePrimes.rh106p5_xi_approximation_radius272 (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (213/2)‖ ≤ (51/20:ℝ)) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH106To107RoundedCoefficients 60 (213/2) z‖ ≤ 135 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_radius272
