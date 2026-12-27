/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh114p1to114p6_imaginary_certificate`, Prove2Me theorem 1c2efc37-277c-4e0b-96f6-f26bfaf0d219
  https://prove2.me/theorems/1c2efc37-277c-4e0b-96f6-f26bfaf0d219
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission d9b2dc04-ce7b-48f0-9cd5-f998a4cb96e9 by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh114p1to114p6_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p1to114p6_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh114p1to114p6_imaginary_certificate

theorem TaoFivePrimes.rh114p1to114p6_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1141/10:ℝ) ≤ s.im) (hb : s.im ≤ (573/5:ℝ)) :
    (60:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH114p5RoundedCoefficients 40 (229/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p1to114p6_imaginary_certificate
