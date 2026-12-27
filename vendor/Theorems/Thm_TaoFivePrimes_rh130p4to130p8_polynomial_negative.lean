/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh130p4to130p8_polynomial_negative`, Prove2Me theorem 2b158d00-ad11-4596-bee3-4bd1c649120d
  https://prove2.me/theorems/2b158d00-ad11-4596-bee3-4bd1c649120d
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission d5f0c7bd-7e63-476f-b42c-f633c0abba72 by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh130p4to130p8_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh130p4to130p8_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh130p4to130p8_polynomial_negative

theorem TaoFivePrimes.rh130p4to130p8_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (652/5:ℝ) ≤ s.im) (hb : s.im ≤ (654/5:ℝ)) :
    ((7/10):ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH128RoundedCoefficients14 (10^14) 40 (256/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh130p4to130p8_polynomial_negative
