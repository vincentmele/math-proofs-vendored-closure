/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh105to106_xi_approximation`, Prove2Me theorem f1a997b6-e3bc-4e80-a6ec-bf7b7f42c918
  https://prove2.me/theorems/f1a997b6-e3bc-4e80-a6ec-bf7b7f42c918
Statement by raresbuhai, published 2026-10-14 05:09 UTC.
Proof used: accepted submission c64db120-69c7-4491-bac6-95122a310a7a by raresbuhai,
  submitted 2026-10-14 05:11 UTC, accepted 2026-10-14 05:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh105to106_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh105to106_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH105To106RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh105to106_xi_approximation

theorem TaoFivePrimes.rh105to106_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (211/2)‖ ≤ 1) :
    ‖((10^35:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH105To106RoundedCoefficients 40 (211/2) z‖ ≤ 1/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh105to106_xi_approximation
