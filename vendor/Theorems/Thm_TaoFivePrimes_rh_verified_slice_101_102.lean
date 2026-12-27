/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_101_102`, Prove2Me theorem cab7bea1-0010-4f40-a836-0555306d9624
  https://prove2.me/theorems/cab7bea1-0010-4f40-a836-0555306d9624
Statement by raresbuhai, published 2026-10-14 04:02 UTC.
Proof used: accepted submission 3d31ca6f-e7de-4aed-a86f-9ea021cd7f8f by raresbuhai,
  submitted 2026-10-14 05:12 UTC, accepted 2026-10-14 05:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_101_102.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 04:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_101_102`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_101_102

theorem TaoFivePrimes.rh_verified_slice_101_102 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 101 ≤ s.im) (hb : s.im ≤ 102) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_101_102
