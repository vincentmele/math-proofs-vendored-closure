/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh122p6to123p2_imaginary_certificate`, Prove2Me theorem 2a1b9a7f-8cd3-405f-8b32-fbed65696ae7
  https://prove2.me/theorems/2a1b9a7f-8cd3-405f-8b32-fbed65696ae7
Statement by Johan Mercedes, published 2026-10-27 22:38 UTC.
Proof used: accepted submission d5ca9052-f34c-4280-add7-1ac10a1c4e4d by Johan Mercedes,
  submitted 2026-10-27 22:38 UTC, accepted 2026-10-27 22:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh122p6to123p2_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh122p6to123p2_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh122p6to123p2_imaginary_certificate

theorem TaoFivePrimes.rh122p6to123p2_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (613/5:ℝ) ≤ s.im) (hb : s.im ≤ (616/5:ℝ)) :
    (40:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12)
        40 (246/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh122p6to123p2_imaginary_certificate
