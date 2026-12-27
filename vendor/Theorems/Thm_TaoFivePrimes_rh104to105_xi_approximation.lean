/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh104to105_xi_approximation`, Prove2Me theorem 43fe833c-6c9b-4b68-ba9c-0715f2c69681
  https://prove2.me/theorems/43fe833c-6c9b-4b68-ba9c-0715f2c69681
Statement by raresbuhai, published 2026-10-14 05:09 UTC.
Proof used: accepted submission 1ab4e667-7c47-4394-9ae0-450e98b5da0b by raresbuhai,
  submitted 2026-10-14 05:10 UTC, accepted 2026-10-14 05:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh104to105_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh104to105_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH104To105RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh104to105_xi_approximation

theorem TaoFivePrimes.rh104to105_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (209/2)‖ ≤ 1) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH104To105RoundedCoefficients 40 (209/2) z‖ ≤ 1/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh104to105_xi_approximation
