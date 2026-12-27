/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_114p6_116`, Prove2Me theorem ca1a0476-ad7d-4906-9c71-b0aaaf1540f8
  https://prove2.me/theorems/ca1a0476-ad7d-4906-9c71-b0aaaf1540f8
Statement by Johan Mercedes, published 2026-10-27 19:57 UTC.
Proof used: accepted submission abc05f54-9934-4178-9751-7072cdcf1bbf by Johan Mercedes,
  submitted 2026-10-27 19:58 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_114p6_116.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_114p6_116`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_114p6_116

theorem TaoFivePrimes.zeta_zero_free_rectangle_114p6_116 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (573/5:ℝ) ≤ s.im) (hb : s.im ≤ (116:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_114p6_116
