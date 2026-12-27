/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_112p9_114p1`, Prove2Me theorem 2b002c8c-f563-4ab2-a0dd-9580bfb4ba19
  https://prove2.me/theorems/2b002c8c-f563-4ab2-a0dd-9580bfb4ba19
Statement by Johan Mercedes, published 2026-10-27 19:57 UTC.
Proof used: accepted submission c54d4b23-03e6-436f-8316-2d1b2dcc8771 by Johan Mercedes,
  submitted 2026-10-27 19:58 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_112p9_114p1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_112p9_114p1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_112p9_114p1

theorem TaoFivePrimes.zeta_zero_free_rectangle_112p9_114p1 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1129/10:ℝ) ≤ s.im) (hb : s.im ≤ (1141/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_112p9_114p1
