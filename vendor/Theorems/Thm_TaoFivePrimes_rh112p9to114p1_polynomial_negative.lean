/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh112p9to114p1_polynomial_negative`, Prove2Me theorem 1d3d7f53-96e4-4953-9c05-4052dac7b011
  https://prove2.me/theorems/1d3d7f53-96e4-4953-9c05-4052dac7b011
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission 5dda6788-848d-4125-a7f1-737588155282 by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh112p9to114p1_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh112p9to114p1_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh112p9to114p1_polynomial_negative

theorem TaoFivePrimes.rh112p9to114p1_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1129/10:ℝ) ≤ s.im) (hb : s.im ≤ (1141/10:ℝ)) :
    (8:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH114p5RoundedCoefficients 40 (229/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh112p9to114p1_polynomial_negative
