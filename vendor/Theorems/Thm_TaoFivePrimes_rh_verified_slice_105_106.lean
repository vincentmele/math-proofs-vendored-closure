/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_105_106`, Prove2Me theorem 0b6e7864-1667-4118-8b2e-b3218fcaa25d
  https://prove2.me/theorems/0b6e7864-1667-4118-8b2e-b3218fcaa25d
Statement by raresbuhai, published 2026-10-14 04:16 UTC.
Proof used: accepted submission 016f4991-59da-4657-a24d-de763fabf1a4 by raresbuhai,
  submitted 2026-10-14 05:25 UTC, accepted 2026-10-14 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_105_106.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 04:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_105_106`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_105_106

theorem TaoFivePrimes.rh_verified_slice_105_106 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 105 ≤ s.im) (hb : s.im ≤ 106) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_105_106
