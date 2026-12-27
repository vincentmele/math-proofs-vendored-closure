/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh118p5to119p1_imaginary_certificate`, Prove2Me theorem aed5d5e0-6126-4008-ad50-a08dbcf04481
  https://prove2.me/theorems/aed5d5e0-6126-4008-ad50-a08dbcf04481
Statement by Johan Mercedes, published 2026-10-27 20:27 UTC.
Proof used: accepted submission d358cb0a-678a-46f4-bad0-bd547a9c66aa by Johan Mercedes,
  submitted 2026-10-27 20:27 UTC, accepted 2026-10-27 20:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh118p5to119p1_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh118p5to119p1_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh118p5to119p1_imaginary_certificate

theorem TaoFivePrimes.rh118p5to119p1_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (237/2:ℝ) ≤ s.im) (hb : s.im ≤ (1191/10:ℝ)) :
    (26:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh118p5to119p1_imaginary_certificate
