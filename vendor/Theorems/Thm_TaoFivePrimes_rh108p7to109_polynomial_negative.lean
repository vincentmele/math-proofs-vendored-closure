/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh108p7to109_polynomial_negative`, Prove2Me theorem 45bf34ed-15ae-4bf8-aa2e-8d1514da1247
  https://prove2.me/theorems/45bf34ed-15ae-4bf8-aa2e-8d1514da1247
Statement by Johan Mercedes, published 2026-10-27 18:48 UTC.
Proof used: accepted submission caf32b84-d6ea-431d-8287-225bce44a83e by Johan Mercedes,
  submitted 2026-10-27 18:48 UTC, accepted 2026-10-27 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh108p7to109_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh108p7to109_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh108p7to109_polynomial_negative

theorem TaoFivePrimes.rh108p7to109_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1087/10:ℝ) ≤ s.im) (hb : s.im ≤ 109) :
    (140:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh108p7to109_polynomial_negative
