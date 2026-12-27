/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_1e4_65k`, Prove2Me theorem b1174422-816b-4893-861c-704cd0998b72
  https://prove2.me/theorems/b1174422-816b-4893-861c-704cd0998b72
Statement by Johan Mercedes, published 2026-10-27 22:11 UTC.
Proof used: accepted submission 8e6f56e2-161a-45f1-844c-e937dafa1d2f by Johan Mercedes,
  submitted 2026-10-28 08:52 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_1e4_65k.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_65k`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_1e4_65k

theorem TaoFivePrimes.rh_verified_block_1e4_65k (s : ℂ)
    (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 10 ^ 4 ≤ s.im) (hb : s.im ≤ 65000) : s.re = 1 / 2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_65k
