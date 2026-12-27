/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh116p7to116p9_polynomial_negative`, Prove2Me theorem f80ffee2-acf0-402f-9eca-39d8e9b24986
  https://prove2.me/theorems/f80ffee2-acf0-402f-9eca-39d8e9b24986
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission f10c80a1-1b51-4516-af13-6ed388be67e1 by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh116p7to116p9_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh116p7to116p9_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh116p7to116p9_polynomial_negative

theorem TaoFivePrimes.rh116p7to116p9_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1167/10:ℝ) ≤ s.im) (hb : s.im ≤ (1169/10:ℝ)) :
    (11:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH114p5RoundedCoefficients 40 (229/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh116p7to116p9_polynomial_negative
