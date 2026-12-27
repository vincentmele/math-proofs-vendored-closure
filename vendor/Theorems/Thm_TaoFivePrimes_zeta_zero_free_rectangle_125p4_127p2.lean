/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_125p4_127p2`, Prove2Me theorem 6be46848-8524-47ea-843a-477f010ed5f4
  https://prove2.me/theorems/6be46848-8524-47ea-843a-477f010ed5f4
Statement by Johan Mercedes, published 2026-10-27 22:49 UTC.
Proof used: accepted submission 1a0d0a8a-d0dd-4af4-a157-c45c17161868 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_125p4_127p2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_125p4_127p2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_125p4_127p2

theorem TaoFivePrimes.zeta_zero_free_rectangle_125p4_127p2 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (627/5:ℝ) ≤ s.im) (hb : s.im ≤ (636/5:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_125p4_127p2
