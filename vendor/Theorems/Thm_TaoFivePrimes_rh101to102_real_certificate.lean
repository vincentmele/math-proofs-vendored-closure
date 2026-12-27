/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh101to102_real_certificate`, Prove2Me theorem a35279e4-379f-4321-ba6f-b239e90360c2
  https://prove2.me/theorems/a35279e4-379f-4321-ba6f-b239e90360c2
Statement by raresbuhai, published 2026-10-14 05:01 UTC.
Proof used: accepted submission 8e17d297-9ddf-4ab0-97e0-117201c7c941 by raresbuhai,
  submitted 2026-10-14 05:05 UTC, accepted 2026-10-14 05:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh101to102_real_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_real_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH101To102RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh101to102_real_certificate

theorem TaoFivePrimes.rh101to102_real_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1) (ha : 203/2 ≤ s.im) (hb : s.im ≤ 102) :
    1 ≤ |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH101To102RoundedCoefficients 32 (203/2) s).re| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh101to102_real_certificate
