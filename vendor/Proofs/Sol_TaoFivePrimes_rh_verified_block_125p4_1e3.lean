/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_125p4_1e3`, Prove2Me theorem d08fd2e6-2d02-4016-ad52-974f523bb513
  https://prove2.me/theorems/d08fd2e6-2d02-4016-ad52-974f523bb513
Submission aad6af2c-d4f9-4bc4-9cd5-b932ddeb5945 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_125p4_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_125p4_127p2
import Theorems.Thm_TaoFivePrimes_rh_verified_block_127p2_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_125p4_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (627/5:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (636/5:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_125p4_127p2 s h0 h1 ha h hs).elim
  · exact rh_verified_block_127p2_1e3 s hs h0 h1 h.le hb
