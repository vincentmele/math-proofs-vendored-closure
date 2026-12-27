/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_112p1_112p9`, Prove2Me theorem 920aaf65-ad7f-4ddd-9fbc-248f9ffc5b93
  https://prove2.me/theorems/920aaf65-ad7f-4ddd-9fbc-248f9ffc5b93
Statement by Johan Mercedes, published 2026-10-27 19:35 UTC.
Proof used: accepted submission 3d6e53d4-1f14-4ba5-882b-7bbe32cd597d by Johan Mercedes,
  submitted 2026-10-27 19:36 UTC, accepted 2026-10-27 19:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9

theorem TaoFivePrimes.zeta_zero_free_rectangle_112p1_112p9 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1121/10:ℝ) ≤ s.im) (hb : s.im ≤ (1129/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9
