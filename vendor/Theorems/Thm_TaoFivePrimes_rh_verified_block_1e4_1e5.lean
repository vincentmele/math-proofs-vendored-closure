/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_1e4_1e5`, Prove2Me theorem d6aa1ce4-0acd-4007-864f-9c1be64fcc48
  https://prove2.me/theorems/d6aa1ce4-0acd-4007-864f-9c1be64fcc48
Statement by Gabewhigham, published 2026-09-30 14:24 UTC.
Proof used: accepted submission 52ee9862-c8d1-42bc-a32e-0884df30ce51 by Christopher-SL-Labs,
  submitted 2026-11-19 02:08 UTC, accepted 2026-11-19 02:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_1e4_1e5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-30 14:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_1e5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_1e4_1e5

namespace TaoFivePrimes

theorem rh_verified_block_1e4_1e5 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 10 ^ 4 ≤ s.im) (hb : s.im ≤ 10 ^ 5) : s.re = 1 / 2 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_1e5

end TaoFivePrimes
