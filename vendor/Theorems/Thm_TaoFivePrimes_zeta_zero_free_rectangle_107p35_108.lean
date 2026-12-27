/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_107p35_108`, Prove2Me theorem 24a9ab89-dbbf-4167-8d7e-65dee39d8d81
  https://prove2.me/theorems/24a9ab89-dbbf-4167-8d7e-65dee39d8d81
Statement by Johan Mercedes, published 2026-10-27 18:07 UTC.
Proof used: accepted submission d059a07c-d4d7-4415-bd2a-7b8053cdb424 by Johan Mercedes,
  submitted 2026-10-27 18:07 UTC, accepted 2026-10-27 18:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108

theorem TaoFivePrimes.zeta_zero_free_rectangle_107p35_108 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (2147/20:ℝ) ≤ s.im) (hb : s.im ≤ 108) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108
