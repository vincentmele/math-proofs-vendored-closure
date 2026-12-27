/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_131p15_1e3`, Prove2Me theorem ae831249-a101-4607-a328-be20b9dad2ec
  https://prove2.me/theorems/ae831249-a101-4607-a328-be20b9dad2ec
Submission c1ce25d3-dc1a-4e3e-ae21-84175c10ebdf by Johan Mercedes,
  submitted 2026-10-28 00:36 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_131p15_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_131p15_133p2
import Theorems.Thm_TaoFivePrimes_rh_verified_block_133p2_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_131p15_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (2623/20:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (666/5:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_131p15_133p2 s h0 h1 ha h hs).elim
  · exact rh_verified_block_133p2_1e3 s hs h0 h1 h.le hb
