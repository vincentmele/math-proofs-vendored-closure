/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_124p5_125p4`, Prove2Me theorem 2a2d0a1a-5a2d-4522-ad70-4f72693fee90
  https://prove2.me/theorems/2a2d0a1a-5a2d-4522-ad70-4f72693fee90
Statement by Johan Mercedes, published 2026-10-27 22:40 UTC.
Proof used: accepted submission 7d8e5e56-f328-4c38-941a-0696fc4c4bdd by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-27 22:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_124p5_125p4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_124p5_125p4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_124p5_125p4

theorem TaoFivePrimes.zeta_zero_free_rectangle_124p5_125p4 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (249/2:ℝ) ≤ s.im) (hb : s.im ≤ (627/5:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_124p5_125p4
