/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_108p7_1e3`, Prove2Me theorem dc7f3d41-f8d1-4794-8095-95b64c042317
  https://prove2.me/theorems/dc7f3d41-f8d1-4794-8095-95b64c042317
Statement by Johan Mercedes, published 2026-10-27 18:28 UTC.
Proof used: accepted submission 6aed8259-c6ff-48e3-8955-9c5e4ac09599 by Johan Mercedes,
  submitted 2026-10-27 18:49 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_108p7_1e3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_108p7_1e3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_108p7_1e3

theorem TaoFivePrimes.rh_verified_block_108p7_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (1087/10:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_108p7_1e3
