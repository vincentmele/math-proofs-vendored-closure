/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_1e2_1e3`, Prove2Me theorem 1dd53ea0-1c47-4ad2-9d12-3ac9daba2a3f
  https://prove2.me/theorems/1dd53ea0-1c47-4ad2-9d12-3ac9daba2a3f
Statement by Gabewhigham, published 2026-09-30 14:23 UTC.
Proof used: accepted submission f92b8196-9cbe-49f6-9ddd-80df479b101f by Johan Mercedes,
  submitted 2026-10-27 17:28 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_1e2_1e3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-30 14:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e2_1e3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_1e2_1e3

namespace TaoFivePrimes

theorem rh_verified_block_1e2_1e3 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 10 ^ 2 ≤ s.im) (hb : s.im ≤ 10 ^ 3) : s.re = 1 / 2 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e2_1e3

end TaoFivePrimes
