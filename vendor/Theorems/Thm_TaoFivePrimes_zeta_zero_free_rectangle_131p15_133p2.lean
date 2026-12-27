/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_131p15_133p2`, Prove2Me theorem 69ef5adb-6f3f-4338-830f-9acf40d16730
  https://prove2.me/theorems/69ef5adb-6f3f-4338-830f-9acf40d16730
Statement by Johan Mercedes, published 2026-10-28 00:35 UTC.
Proof used: accepted submission 52df6a16-bcb2-4ec5-b8a9-a325f82d14ff by Johan Mercedes,
  submitted 2026-10-28 00:36 UTC, accepted 2026-10-28 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_131p15_133p2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_131p15_133p2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_131p15_133p2

theorem TaoFivePrimes.zeta_zero_free_rectangle_131p15_133p2 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (2623/20:ℝ) ≤ s.im) (hb : s.im ≤ (666/5:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_131p15_133p2
