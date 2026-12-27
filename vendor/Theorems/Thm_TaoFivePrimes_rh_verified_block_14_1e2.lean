/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_14_1e2`, Prove2Me theorem 4a25d5fd-e124-4e2c-8ca1-9d998179d1c2
  https://prove2.me/theorems/4a25d5fd-e124-4e2c-8ca1-9d998179d1c2
Statement by Gabewhigham, published 2026-09-30 14:23 UTC.
Proof used: accepted submission 30db8e24-e604-49d7-ab5c-f7b6f516651a by raresbuhai,
  submitted 2026-10-14 02:22 UTC, accepted 2026-10-14 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_14_1e2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-30 14:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_14_1e2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_14_1e2

namespace TaoFivePrimes

theorem rh_verified_block_14_1e2 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 14 ≤ s.im) (hb : s.im ≤ 10 ^ 2) : s.re = 1 / 2 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_14_1e2

end TaoFivePrimes
