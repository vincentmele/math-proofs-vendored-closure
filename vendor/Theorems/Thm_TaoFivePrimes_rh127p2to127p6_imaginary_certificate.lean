/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh127p2to127p6_imaginary_certificate`, Prove2Me theorem 2a357d5b-e5e7-4bd9-8413-48aff34c2977
  https://prove2.me/theorems/2a357d5b-e5e7-4bd9-8413-48aff34c2977
Statement by Johan Mercedes, published 2026-10-27 22:56 UTC.
Proof used: accepted submission 6da0a56e-720b-484e-95a8-c5dbcc553667 by Johan Mercedes,
  submitted 2026-10-27 22:56 UTC, accepted 2026-10-27 23:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh127p2to127p6_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh127p2to127p6_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh127p2to127p6_imaginary_certificate

theorem TaoFivePrimes.rh127p2to127p6_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (636/5:ℝ) ≤ s.im) (hb : s.im ≤ (638/5:ℝ)) :
    (5:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH124p5RoundedCoefficients14 (10^14)
        40 (249/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh127p2to127p6_imaginary_certificate
