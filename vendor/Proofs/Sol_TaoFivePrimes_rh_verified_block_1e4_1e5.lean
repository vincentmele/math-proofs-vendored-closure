/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_1e4_1e5`, Prove2Me theorem d6aa1ce4-0acd-4007-864f-9c1be64fcc48
  https://prove2.me/theorems/d6aa1ce4-0acd-4007-864f-9c1be64fcc48
Submission 52ee9862-c8d1-42bc-a32e-0884df30ce51 by Christopher-SL-Labs,
  submitted 2026-11-19 02:08 UTC, accepted 2026-11-19 02:10 UTC.
Statement by Gabewhigham, published 2026-09-30 14:24 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-19 02:10 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_1e5`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_RHX100000_segment


theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e4_1e5 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 10 ^ 4 ≤ s.im) (hb : s.im ≤ 10 ^ 5) : s.re = 1 / 2 := by
  exact RHX100000.segment s hs (by linarith) (by linarith [show (10 : ℝ) ^ 4 = 10000 by norm_num, show (10 : ℝ) ^ 5 = 100000 by norm_num]) (by linarith [show (10 : ℝ) ^ 5 = 100000 by norm_num, show (10 : ℝ) ^ 6 = 1000000 by norm_num])
