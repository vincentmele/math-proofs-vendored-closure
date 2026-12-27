/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_119p1_120p9`, Prove2Me theorem 81396532-e78c-46b2-98af-7328de77941e
  https://prove2.me/theorems/81396532-e78c-46b2-98af-7328de77941e
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Proof used: accepted submission 7ac263d3-ffec-4c76-877f-0fed3abf9bd4 by Johan Mercedes,
  submitted 2026-10-27 20:34 UTC, accepted 2026-10-27 20:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9

theorem TaoFivePrimes.zeta_zero_free_rectangle_119p1_120p9 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1191/10:ℝ) ≤ s.im) (hb : s.im ≤ (1209/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9
