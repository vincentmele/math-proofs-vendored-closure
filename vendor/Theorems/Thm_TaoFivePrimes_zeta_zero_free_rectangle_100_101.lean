/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_100_101`, Prove2Me theorem ddaf7211-be4a-4c6f-9e4a-8f78d30d5bf7
  https://prove2.me/theorems/ddaf7211-be4a-4c6f-9e4a-8f78d30d5bf7
Statement by raresbuhai, published 2026-10-14 03:38 UTC.
Proof used: accepted submission 3ba05cfc-851f-4898-bbd4-a5f36e34744c by raresbuhai,
  submitted 2026-10-14 03:39 UTC, accepted 2026-10-14 03:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_100_101.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 03:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_100_101`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_100_101

theorem TaoFivePrimes.zeta_zero_free_rectangle_100_101 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 100 ≤ s.im) (hb : s.im ≤ 101) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_100_101
