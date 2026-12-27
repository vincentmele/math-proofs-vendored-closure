/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106p5_xi_approximation_extended`, Prove2Me theorem 37c9190c-c965-4b90-b317-06c2518af4b6
  https://prove2.me/theorems/37c9190c-c965-4b90-b317-06c2518af4b6
Statement by Johan Mercedes, published 2026-10-27 18:13 UTC.
Proof used: accepted submission 71ebbd3e-793c-4c8d-bf96-ae8c5d59bf0d by Johan Mercedes,
  submitted 2026-10-27 18:13 UTC, accepted 2026-10-27 18:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106p5_xi_approximation_extended.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_extended`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106p5_xi_approximation_extended

theorem TaoFivePrimes.rh106p5_xi_approximation_extended (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (213/2)‖ ≤ (103/50:ℝ)) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) z‖ ≤ 165 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_extended
