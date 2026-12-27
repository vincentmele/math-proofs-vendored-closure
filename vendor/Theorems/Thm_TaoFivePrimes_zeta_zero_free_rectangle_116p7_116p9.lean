/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_116p7_116p9`, Prove2Me theorem ab4d01ef-bcdc-4bb4-9806-0046972cf15d
  https://prove2.me/theorems/ab4d01ef-bcdc-4bb4-9806-0046972cf15d
Statement by Johan Mercedes, published 2026-10-27 19:57 UTC.
Proof used: accepted submission 55240b39-16cf-4f06-b72e-28f2420b603d by Johan Mercedes,
  submitted 2026-10-27 19:58 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_116p7_116p9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_116p7_116p9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_116p7_116p9

theorem TaoFivePrimes.zeta_zero_free_rectangle_116p7_116p9 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1167/10:ℝ) ≤ s.im) (hb : s.im ≤ (1169/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_116p7_116p9
