/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_1e2_1e3`, Prove2Me theorem 1dd53ea0-1c47-4ad2-9d12-3ac9daba2a3f
  https://prove2.me/theorems/1dd53ea0-1c47-4ad2-9d12-3ac9daba2a3f
Submission f92b8196-9cbe-49f6-9ddd-80df479b101f by Johan Mercedes,
  submitted 2026-10-27 17:28 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Gabewhigham, published 2026-09-30 14:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e2_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_100_101
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_101_102
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_102_103
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_103_104
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_104_105
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_105_106
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_106_106p36
import Theorems.Thm_TaoFivePrimes_rh_verified_block_106p36_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_1e2_1e3 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (ha : 10 ^ 2 ≤ s.im) (hb : s.im ≤ 10 ^ 3) : s.re = 1 / 2 := by
  have ha100 : (100:ℝ) ≤ s.im := by norm_num at ha ⊢; exact ha
  rcases le_or_gt s.im 101 with h | h
  · exact (zeta_zero_free_rectangle_100_101 s h0 h1 ha100 h hs).elim
  rcases le_or_gt s.im 102 with h' | h'
  · exact rh_verified_slice_101_102 s hs h0 h1 h.le h'
  rcases le_or_gt s.im 103 with h | h
  · exact (zeta_zero_free_rectangle_102_103 s h0 h1 h'.le h hs).elim
  rcases le_or_gt s.im 104 with h' | h'
  · exact rh_verified_slice_103_104 s hs h0 h1 h.le h'
  rcases le_or_gt s.im 105 with h | h
  · exact (zeta_zero_free_rectangle_104_105 s h0 h1 h'.le h hs).elim
  rcases le_or_gt s.im 106 with h' | h'
  · exact rh_verified_slice_105_106 s hs h0 h1 h.le h'
  rcases le_or_gt s.im (2659/25:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_106_106p36 s h0 h1 h'.le h hs).elim
  · exact rh_verified_block_106p36_1e3 s hs h0 h1 h.le hb
