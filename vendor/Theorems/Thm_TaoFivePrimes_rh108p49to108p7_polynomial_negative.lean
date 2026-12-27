/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh108p49to108p7_polynomial_negative`, Prove2Me theorem a09c584a-7084-4a33-b956-45090b574cb8
  https://prove2.me/theorems/a09c584a-7084-4a33-b956-45090b574cb8
Statement by Johan Mercedes, published 2026-10-27 18:25 UTC.
Proof used: accepted submission 420817ae-41ed-4e89-8f5e-038ffd8b2f49 by Johan Mercedes,
  submitted 2026-10-27 18:26 UTC, accepted 2026-10-27 18:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh108p49to108p7_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh108p49to108p7_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh108p49to108p7_polynomial_negative

theorem TaoFivePrimes.rh108p49to108p7_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (10849/100:ℝ) ≤ s.im) (hb : s.im ≤ (1087/10:ℝ)) :
    (170:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh108p49to108p7_polynomial_negative
