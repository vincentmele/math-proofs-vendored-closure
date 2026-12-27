/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_107_1e3`, Prove2Me theorem 26f4dce2-fe90-4da3-a65d-c70895a4b516
  https://prove2.me/theorems/26f4dce2-fe90-4da3-a65d-c70895a4b516
Submission cc7b8201-22db-4564-b8c9-a1796e944092 by Johan Mercedes,
  submitted 2026-10-27 18:02 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 17:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_107_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_107_107p35
import Theorems.Thm_TaoFivePrimes_rh_verified_block_107p35_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_107_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 107 ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (2147/20:ℝ) with h | h
  · exact rh_verified_slice_107_107p35 s hs h0 h1 ha h
  · exact rh_verified_block_107p35_1e3 s hs h0 h1 h.le hb
