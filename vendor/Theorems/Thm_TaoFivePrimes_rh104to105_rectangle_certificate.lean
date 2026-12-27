/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh104to105_rectangle_certificate`, Prove2Me theorem 48952a96-d99b-4b1d-a429-4eb586fb3d59
  https://prove2.me/theorems/48952a96-d99b-4b1d-a429-4eb586fb3d59
Statement by raresbuhai, published 2026-10-14 05:15 UTC.
Proof used: accepted submission d2f75b6d-13fd-49fb-9315-5e981c71a2da by raresbuhai,
  submitted 2026-10-14 05:16 UTC, accepted 2026-10-14 05:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh104to105_rectangle_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh104to105_rectangle_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH104To105RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh104to105_rectangle_certificate

theorem TaoFivePrimes.rh104to105_rectangle_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1) (ha : 104 ≤ s.im) (hb : s.im ≤ 105) :
    1 ≤ |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH104To105RoundedCoefficients 40 (209/2) s).re| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh104to105_rectangle_certificate
