/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_116p9_118p5`, Prove2Me theorem b7ad9d63-2001-47a8-ac6f-02d63101ba78
  https://prove2.me/theorems/b7ad9d63-2001-47a8-ac6f-02d63101ba78
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Proof used: accepted submission 8b461c88-76f1-4064-b978-659924f9f2a3 by Johan Mercedes,
  submitted 2026-10-27 20:34 UTC, accepted 2026-10-27 20:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_116p9_118p5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_116p9_118p5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_116p9_118p5

theorem TaoFivePrimes.zeta_zero_free_rectangle_116p9_118p5 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1169/10:ℝ) ≤ s.im) (hb : s.im ≤ (237/2:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_116p9_118p5
