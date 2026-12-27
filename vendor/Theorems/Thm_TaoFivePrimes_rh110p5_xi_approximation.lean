/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh110p5_xi_approximation`, Prove2Me theorem f567aa74-f611-4328-85b8-c21f1455b231
  https://prove2.me/theorems/f567aa74-f611-4328-85b8-c21f1455b231
Statement by Johan Mercedes, published 2026-10-27 19:23 UTC.
Proof used: accepted submission 88110eed-f05e-476e-86f0-8475459619d9 by Johan Mercedes,
  submitted 2026-10-27 19:26 UTC, accepted 2026-10-27 19:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh110p5_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh110p5_xi_approximation

theorem TaoFivePrimes.rh110p5_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (221/2)‖ ≤ (17/10:ℝ)) :
    ‖((10^36:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH110p5RoundedCoefficients 60 (221/2) z‖ ≤ 1/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_xi_approximation
