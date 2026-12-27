/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_123p2_124`, Prove2Me theorem 53b1c1c2-e865-421c-978b-6e36b19ea3af
  https://prove2.me/theorems/53b1c1c2-e865-421c-978b-6e36b19ea3af
Statement by Johan Mercedes, published 2026-10-27 22:40 UTC.
Proof used: accepted submission 86267409-eb08-4212-832a-fbf43d05b7c0 by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-27 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124

theorem TaoFivePrimes.zeta_zero_free_rectangle_123p2_124 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (616/5:ℝ) ≤ s.im) (hb : s.im ≤ (124:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124
