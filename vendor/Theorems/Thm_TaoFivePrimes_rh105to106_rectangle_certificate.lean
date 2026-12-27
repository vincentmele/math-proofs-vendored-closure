/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh105to106_rectangle_certificate`, Prove2Me theorem 9fd3938e-b75f-4420-a08e-4175a283043e
  https://prove2.me/theorems/9fd3938e-b75f-4420-a08e-4175a283043e
Statement by raresbuhai, published 2026-10-14 05:15 UTC.
Proof used: accepted submission def57d6f-d08d-4246-b77a-98383e27ad52 by raresbuhai,
  submitted 2026-10-14 05:16 UTC, accepted 2026-10-14 05:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh105to106_rectangle_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 05:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh105to106_rectangle_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH105To106RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh105to106_rectangle_certificate

theorem TaoFivePrimes.rh105to106_rectangle_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1) (ha : 105 ≤ s.im) (hb : s.im ≤ 106) :
    1 ≤ |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH105To106RoundedCoefficients 40 (211/2) s).re| ∨ |s.re-1/2| ≤ |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH105To106RoundedCoefficients 40 (211/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh105to106_rectangle_certificate
