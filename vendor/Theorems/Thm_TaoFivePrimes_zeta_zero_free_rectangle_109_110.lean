/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_109_110`, Prove2Me theorem 32aed689-9f3c-4393-8834-abc135e0b834
  https://prove2.me/theorems/32aed689-9f3c-4393-8834-abc135e0b834
Statement by Johan Mercedes, published 2026-10-27 19:29 UTC.
Proof used: accepted submission 17e41f1f-1c36-42d5-a43f-361b6ab780f3 by Johan Mercedes,
  submitted 2026-10-27 19:29 UTC, accepted 2026-10-27 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_109_110.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_109_110`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_109_110

theorem TaoFivePrimes.zeta_zero_free_rectangle_109_110 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 109 ≤ s.im) (hb : s.im ≤ 110) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_109_110
