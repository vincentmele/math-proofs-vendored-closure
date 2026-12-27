/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5to125p4_polynomial_negative`, Prove2Me theorem aa75b3d5-4d2c-4f27-ba4b-3f82111bf493
  https://prove2.me/theorems/aa75b3d5-4d2c-4f27-ba4b-3f82111bf493
Statement by Johan Mercedes, published 2026-10-27 22:38 UTC.
Proof used: accepted submission cdc98831-bb9c-4802-9e5d-2319a8a2592d by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-27 22:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5to125p4_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5to125p4_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5to125p4_polynomial_negative

theorem TaoFivePrimes.rh124p5to125p4_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (249/2:ℝ) ≤ s.im) (hb : s.im ≤ (627/5:ℝ)) :
    (10:ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5to125p4_polynomial_negative
