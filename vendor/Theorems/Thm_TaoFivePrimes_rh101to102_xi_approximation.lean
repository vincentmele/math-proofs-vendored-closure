/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh101to102_xi_approximation`, Prove2Me theorem bbeefbed-b94d-4463-8f29-259376699a25
  https://prove2.me/theorems/bbeefbed-b94d-4463-8f29-259376699a25
Statement by raresbuhai, published 2026-10-14 04:42 UTC.
Proof used: accepted submission 807e11cb-194a-4a2f-becb-1807c0fe4fb8 by raresbuhai,
  submitted 2026-10-14 04:43 UTC, accepted 2026-10-14 04:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh101to102_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh101to102_xi_approximation

theorem TaoFivePrimes.rh101to102_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (203/2)‖ ≤ 1) :
    ‖((10^33:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial
        TaoFivePrimes_RH101To102TranslationCertificate.val 32 (203/2) z‖ ≤ 1/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_xi_approximation
