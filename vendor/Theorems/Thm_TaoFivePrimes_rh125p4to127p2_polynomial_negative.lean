/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh125p4to127p2_polynomial_negative`, Prove2Me theorem 0e022aa8-56ab-41a5-9113-67e680b66978
  https://prove2.me/theorems/0e022aa8-56ab-41a5-9113-67e680b66978
Statement by Johan Mercedes, published 2026-10-27 22:50 UTC.
Proof used: accepted submission 2a7ed972-f542-483b-b67d-c553452706ec by Johan Mercedes,
  submitted 2026-10-27 22:51 UTC, accepted 2026-10-27 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh125p4to127p2_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh125p4to127p2_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh125p4to127p2_polynomial_negative

theorem TaoFivePrimes.rh125p4to127p2_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (627/5:ℝ) ≤ s.im) (hb : s.im ≤ (636/5:ℝ)) :
    ((3/4):ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH124p5RoundedCoefficients14 (10^14) 40 (249/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh125p4to127p2_polynomial_negative
