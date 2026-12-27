/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh116to116p7_imaginary_certificate`, Prove2Me theorem 729ca8f1-978c-4b2a-b3ae-822940c75901
  https://prove2.me/theorems/729ca8f1-978c-4b2a-b3ae-822940c75901
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission 510de46f-035b-4dc3-ba8e-9f16766af5f4 by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh116to116p7_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh116to116p7_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh116to116p7_imaginary_certificate

theorem TaoFivePrimes.rh116to116p7_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (116:ℝ) ≤ s.im) (hb : s.im ≤ (1167/10:ℝ)) :
    (12:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH114p5RoundedCoefficients 40 (229/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh116to116p7_imaginary_certificate
