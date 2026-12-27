/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh108to108p49_polynomial_negative`, Prove2Me theorem 514ec112-e36a-452d-9c83-acaa47473c2c
  https://prove2.me/theorems/514ec112-e36a-452d-9c83-acaa47473c2c
Statement by Johan Mercedes, published 2026-10-27 18:14 UTC.
Proof used: accepted submission 868e4d2e-83cd-42b7-b069-a23a6e53af4d by Johan Mercedes,
  submitted 2026-10-27 18:14 UTC, accepted 2026-10-27 18:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh108to108p49_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh108to108p49_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh108to108p49_polynomial_negative

theorem TaoFivePrimes.rh108to108p49_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : 108 ≤ s.im) (hb : s.im ≤ (10849/100:ℝ)) :
    (170:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh108to108p49_polynomial_negative
