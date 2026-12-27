/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh114p6to116_polynomial_positive`, Prove2Me theorem 29482c98-a11a-47e4-acf0-d5b2a0da8c92
  https://prove2.me/theorems/29482c98-a11a-47e4-acf0-d5b2a0da8c92
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission 09d65c3f-11e8-4553-878c-c8598ab1855e by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh114p6to116_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p6to116_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh114p6to116_polynomial_positive

theorem TaoFivePrimes.rh114p6to116_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (573/5:ℝ) ≤ s.im) (hb : s.im ≤ (116:ℝ)) :
    (5:ℝ) ≤ (TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH114p5RoundedCoefficients 40 (229/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p6to116_polynomial_positive
