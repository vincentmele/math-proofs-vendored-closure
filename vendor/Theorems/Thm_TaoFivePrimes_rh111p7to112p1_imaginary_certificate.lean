/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh111p7to112p1_imaginary_certificate`, Prove2Me theorem ce5fb57a-53a0-46d5-82bb-eff5acf58f9b
  https://prove2.me/theorems/ce5fb57a-53a0-46d5-82bb-eff5acf58f9b
Statement by Johan Mercedes, published 2026-10-27 19:33 UTC.
Proof used: accepted submission f2bf648a-7a01-459b-8d4a-5f4ec9872b65 by Johan Mercedes,
  submitted 2026-10-27 19:34 UTC, accepted 2026-10-27 19:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh111p7to112p1_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh111p7to112p1_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh111p7to112p1_imaginary_certificate

theorem TaoFivePrimes.rh111p7to112p1_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1117/10:ℝ) ≤ s.im) (hb : s.im ≤ (1121/10:ℝ)) :
    (30:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH110p5RoundedCoefficients 40 (221/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh111p7to112p1_imaginary_certificate
