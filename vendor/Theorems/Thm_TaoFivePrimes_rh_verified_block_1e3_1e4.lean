/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_1e3_1e4`, Prove2Me theorem 4e6d7723-6fa7-4366-bf82-e5d6db7dfd6b
  https://prove2.me/theorems/4e6d7723-6fa7-4366-bf82-e5d6db7dfd6b
Statement by Gabewhigham, published 2026-09-30 14:24 UTC.
Proof used: accepted submission 03af9fca-8bce-4613-bbe9-31a5e7590665 by Johan Mercedes,
  submitted 2026-10-28 08:52 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_1e3_1e4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-30 14:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e3_1e4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_1e3_1e4

namespace TaoFivePrimes

theorem rh_verified_block_1e3_1e4 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 10 ^ 3 ≤ s.im) (hb : s.im ≤ 10 ^ 4) : s.re = 1 / 2 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e3_1e4

end TaoFivePrimes
