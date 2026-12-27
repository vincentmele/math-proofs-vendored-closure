/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_129p8_130p4`, Prove2Me theorem 3a56c8cb-04a9-4382-8a3d-8b363c1d4896
  https://prove2.me/theorems/3a56c8cb-04a9-4382-8a3d-8b363c1d4896
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission 986d22df-8bb1-4712-9ac1-1aafae486527 by Johan Mercedes,
  submitted 2026-10-27 23:14 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_129p8_130p4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_129p8_130p4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_129p8_130p4

theorem TaoFivePrimes.zeta_zero_free_rectangle_129p8_130p4 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (649/5:ℝ) ≤ s.im) (hb : s.im ≤ (652/5:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_129p8_130p4
