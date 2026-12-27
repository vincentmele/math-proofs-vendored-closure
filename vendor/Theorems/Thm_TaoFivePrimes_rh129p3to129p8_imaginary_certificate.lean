/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh129p3to129p8_imaginary_certificate`, Prove2Me theorem 22e487df-37f2-4133-81d8-2cf12c295f6d
  https://prove2.me/theorems/22e487df-37f2-4133-81d8-2cf12c295f6d
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission d5ff3bc7-0bee-43dc-974c-badcd9a104e0 by Johan Mercedes,
  submitted 2026-10-27 23:15 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh129p3to129p8_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh129p3to129p8_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh129p3to129p8_imaginary_certificate

theorem TaoFivePrimes.rh129p3to129p8_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1293/10:ℝ) ≤ s.im) (hb : s.im ≤ (649/5:ℝ)) :
    (3:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH128RoundedCoefficients14 (10^14)
        40 (256/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh129p3to129p8_imaginary_certificate
