/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_103_104`, Prove2Me theorem fdf4a186-5e50-402d-a714-4cacf62f3c9b
  https://prove2.me/theorems/fdf4a186-5e50-402d-a714-4cacf62f3c9b
Statement by raresbuhai, published 2026-10-14 04:09 UTC.
Proof used: accepted submission 2e9207b8-8631-4bcd-a9af-5bbc601292e9 by raresbuhai,
  submitted 2026-10-14 04:10 UTC, accepted 2026-10-14 04:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_103_104.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 04:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_103_104`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_103_104

theorem TaoFivePrimes.rh_verified_slice_103_104 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 103 ≤ s.im) (hb : s.im ≤ 104) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_103_104
