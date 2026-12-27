/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106p5_xi_approximation_wide`, Prove2Me theorem 3ebad5a1-7720-4bdb-ade4-2501b7e58704
  https://prove2.me/theorems/3ebad5a1-7720-4bdb-ade4-2501b7e58704
Statement by Johan Mercedes, published 2026-10-27 18:05 UTC.
Proof used: accepted submission 15f33fcd-55fd-42b4-ac02-2b241f1439d7 by Johan Mercedes,
  submitted 2026-10-27 18:05 UTC, accepted 2026-10-27 18:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106p5_xi_approximation_wide.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_wide`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106p5_xi_approximation_wide

theorem TaoFivePrimes.rh106p5_xi_approximation_wide (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (213/2)‖ ≤ (8/5:ℝ)) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) z‖ ≤ 13 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_xi_approximation_wide
