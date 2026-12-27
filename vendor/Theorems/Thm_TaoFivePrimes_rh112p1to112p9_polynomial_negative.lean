/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh112p1to112p9_polynomial_negative`, Prove2Me theorem 633d1019-df1a-494e-b16b-20fbc3cc63da
  https://prove2.me/theorems/633d1019-df1a-494e-b16b-20fbc3cc63da
Statement by Johan Mercedes, published 2026-10-27 19:33 UTC.
Proof used: accepted submission 0f008843-305a-4be6-be9d-c204ebddc1f3 by Johan Mercedes,
  submitted 2026-10-27 19:34 UTC, accepted 2026-10-27 19:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh112p1to112p9_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh112p1to112p9_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh112p1to112p9_polynomial_negative

theorem TaoFivePrimes.rh112p1to112p9_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1121/10:ℝ) ≤ s.im) (hb : s.im ≤ (1129/10:ℝ)) :
    (8:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH110p5RoundedCoefficients 40 (221/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh112p1to112p9_polynomial_negative
