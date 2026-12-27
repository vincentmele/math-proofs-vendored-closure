/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh110to111p25_imaginary_certificate`, Prove2Me theorem f9535b93-6c6e-431a-823a-ddbfb56fce0f
  https://prove2.me/theorems/f9535b93-6c6e-431a-823a-ddbfb56fce0f
Statement by Johan Mercedes, published 2026-10-27 19:23 UTC.
Proof used: accepted submission a4e52200-16ff-4260-8196-a429cd31430a by Johan Mercedes,
  submitted 2026-10-27 19:27 UTC, accepted 2026-10-27 19:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh110to111p25_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh110to111p25_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh110to111p25_imaginary_certificate

theorem TaoFivePrimes.rh110to111p25_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : 110 ≤ s.im) (hb : s.im ≤ (445/4:ℝ)) :
    (3:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH110p5RoundedCoefficients 40 (221/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh110to111p25_imaginary_certificate
