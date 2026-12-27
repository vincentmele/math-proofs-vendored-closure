/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_108p49_1e3`, Prove2Me theorem a43c9a18-fb29-4a49-9c15-887fae49b4b3
  https://prove2.me/theorems/a43c9a18-fb29-4a49-9c15-887fae49b4b3
Statement by Johan Mercedes, published 2026-10-27 18:16 UTC.
Proof used: accepted submission 8ebc44af-b604-48d3-8495-1eba745cc362 by Johan Mercedes,
  submitted 2026-10-27 18:28 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_108p49_1e3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_108p49_1e3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_108p49_1e3

theorem TaoFivePrimes.rh_verified_block_108p49_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (10849/100:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_108p49_1e3
