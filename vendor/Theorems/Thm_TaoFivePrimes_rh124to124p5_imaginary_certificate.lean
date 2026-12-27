/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124to124p5_imaginary_certificate`, Prove2Me theorem 30e921e0-e7f3-4ca1-aad3-6e7aef41ad63
  https://prove2.me/theorems/30e921e0-e7f3-4ca1-aad3-6e7aef41ad63
Statement by Johan Mercedes, published 2026-10-27 22:38 UTC.
Proof used: accepted submission 718997aa-052c-4d40-a1f8-bd5526c062c6 by Johan Mercedes,
  submitted 2026-10-27 22:40 UTC, accepted 2026-10-27 22:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124to124p5_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124to124p5_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124to124p5_imaginary_certificate

theorem TaoFivePrimes.rh124to124p5_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (124:ℝ) ≤ s.im) (hb : s.im ≤ (249/2:ℝ)) :
    (40:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12)
        40 (246/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124to124p5_imaginary_certificate
