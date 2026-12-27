/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_130p4_130p8`, Prove2Me theorem 1673e117-2090-4731-a79e-abd4238c690f
  https://prove2.me/theorems/1673e117-2090-4731-a79e-abd4238c690f
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission aa488c5f-3ff5-4b36-b075-6c4a6599d1da by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_130p4_130p8.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_130p4_130p8`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_130p4_130p8

theorem TaoFivePrimes.zeta_zero_free_rectangle_130p4_130p8 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (652/5:ℝ) ≤ s.im) (hb : s.im ≤ (654/5:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_130p4_130p8
