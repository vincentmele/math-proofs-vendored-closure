/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh110p5_xi_approximation_wide`, Prove2Me theorem acbe3788-00d6-4257-8dd2-cdf47f68c894
  https://prove2.me/theorems/acbe3788-00d6-4257-8dd2-cdf47f68c894
Statement by Johan Mercedes, published 2026-10-27 19:33 UTC.
Proof used: accepted submission 1125f935-7d86-4240-9e81-61962b7d9228 by Johan Mercedes,
  submitted 2026-10-27 19:34 UTC, accepted 2026-10-27 19:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh110p5_xi_approximation_wide.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_xi_approximation_wide`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh110p5_xi_approximation_wide

theorem TaoFivePrimes.rh110p5_xi_approximation_wide (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (221/2)‖ ≤ (5/2:ℝ)) :
    ‖((10^36:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH110p5RoundedCoefficients 60 (221/2) z‖ ≤ 9/10 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_xi_approximation_wide
