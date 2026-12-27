/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh101to102_imaginary_certificate`, Prove2Me theorem 085a0a7f-b2f9-40a6-a16f-0cf5dbba435f
  https://prove2.me/theorems/085a0a7f-b2f9-40a6-a16f-0cf5dbba435f
Statement by raresbuhai, published 2026-10-14 05:00 UTC.
Proof used: accepted submission c4a11cb1-7f59-48ad-887a-6b9941dfc11b by raresbuhai,
  submitted 2026-10-14 05:02 UTC, accepted 2026-10-14 05:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh101to102_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH101To102RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh101to102_imaginary_certificate

theorem TaoFivePrimes.rh101to102_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1) (ha : 101 ≤ s.im) (hb : s.im ≤ 203/2) :
    |s.re-1/2| ≤ |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH101To102RoundedCoefficients 32 (203/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_imaginary_certificate
