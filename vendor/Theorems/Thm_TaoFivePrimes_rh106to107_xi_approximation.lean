/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106to107_xi_approximation`, Prove2Me theorem 88b9d765-5c35-48d3-9ead-2c9a2c90276e
  https://prove2.me/theorems/88b9d765-5c35-48d3-9ead-2c9a2c90276e
Statement by Johan Mercedes, published 2026-10-27 17:49 UTC.
Proof used: accepted submission 06df7fbf-b809-4e52-90ce-9b8a2b8b92b2 by Johan Mercedes,
  submitted 2026-10-27 17:50 UTC, accepted 2026-10-27 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106to107_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106to107_xi_approximation

theorem TaoFivePrimes.rh106to107_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (213/2)‖ ≤ 1) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) z‖ ≤ 1 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_xi_approximation
