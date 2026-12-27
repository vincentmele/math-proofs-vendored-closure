/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh129p8to130p4_polynomial_negative`, Prove2Me theorem c5eeb831-4ff5-4c39-9cac-1149d729c39b
  https://prove2.me/theorems/c5eeb831-4ff5-4c39-9cac-1149d729c39b
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission 39d77892-0178-4304-a0da-d8e80cc1b128 by Johan Mercedes,
  submitted 2026-10-27 23:16 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh129p8to130p4_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh129p8to130p4_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh129p8to130p4_polynomial_negative

theorem TaoFivePrimes.rh129p8to130p4_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (649/5:ℝ) ≤ s.im) (hb : s.im ≤ (652/5:ℝ)) :
    (1:ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH128RoundedCoefficients14 (10^14) 40 (256/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh129p8to130p4_polynomial_negative
