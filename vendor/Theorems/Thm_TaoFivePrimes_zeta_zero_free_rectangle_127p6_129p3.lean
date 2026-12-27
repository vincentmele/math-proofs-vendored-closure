/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_127p6_129p3`, Prove2Me theorem fe4e7560-f4a5-4ebf-a3be-0a49e1b2cf32
  https://prove2.me/theorems/fe4e7560-f4a5-4ebf-a3be-0a49e1b2cf32
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission d5a29557-5b38-472f-a7c5-e654c16a6fd3 by Johan Mercedes,
  submitted 2026-10-27 23:14 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_127p6_129p3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_127p6_129p3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_127p6_129p3

theorem TaoFivePrimes.zeta_zero_free_rectangle_127p6_129p3 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (638/5:ℝ) ≤ s.im) (hb : s.im ≤ (1293/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_127p6_129p3
