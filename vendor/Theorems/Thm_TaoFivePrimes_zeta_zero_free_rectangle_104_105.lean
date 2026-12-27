/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_104_105`, Prove2Me theorem 4e66dfba-8399-4827-8d0a-cd498a206326
  https://prove2.me/theorems/4e66dfba-8399-4827-8d0a-cd498a206326
Statement by raresbuhai, published 2026-10-14 04:14 UTC.
Proof used: accepted submission 68f7c5e0-68e6-4576-bd16-367b5663e41d by raresbuhai,
  submitted 2026-10-14 05:26 UTC, accepted 2026-10-14 05:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_104_105.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 04:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_104_105`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_104_105

theorem TaoFivePrimes.zeta_zero_free_rectangle_104_105 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 104 ≤ s.im) (hb : s.im ≤ 105) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_104_105
