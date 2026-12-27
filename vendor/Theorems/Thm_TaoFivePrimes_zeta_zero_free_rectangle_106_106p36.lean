/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_106_106p36`, Prove2Me theorem 06c1df0b-7af3-4a95-90d9-c0df3a6f807d
  https://prove2.me/theorems/06c1df0b-7af3-4a95-90d9-c0df3a6f807d
Statement by Johan Mercedes, published 2026-10-27 17:27 UTC.
Proof used: accepted submission 9dcd8c33-8072-422d-8020-d7b853f58fda by Johan Mercedes,
  submitted 2026-10-27 17:27 UTC, accepted 2026-10-27 17:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_106_106p36.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_106_106p36`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_106_106p36

theorem TaoFivePrimes.zeta_zero_free_rectangle_106_106p36 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 106 ≤ s.im) (hb : s.im ≤ (2659/25:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_106_106p36
