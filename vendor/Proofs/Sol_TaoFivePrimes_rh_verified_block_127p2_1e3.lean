/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_127p2_1e3`, Prove2Me theorem c9a0319e-3d17-4639-9b82-45be42f8e5f5
  https://prove2.me/theorems/c9a0319e-3d17-4639-9b82-45be42f8e5f5
Submission 83f579cd-846a-44ac-b507-9617e7ff6b30 by Johan Mercedes,
  submitted 2026-10-27 22:56 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_127p2_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_127p2_127p6
import Theorems.Thm_TaoFivePrimes_rh_verified_block_127p6_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_127p2_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (636/5:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (638/5:ℝ) with h | h
  · exact rh_verified_slice_127p2_127p6 s hs h0 h1 ha h
  · exact rh_verified_block_127p6_1e3 s hs h0 h1 h.le hb
