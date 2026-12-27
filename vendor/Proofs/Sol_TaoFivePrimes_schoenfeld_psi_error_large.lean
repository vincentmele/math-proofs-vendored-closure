/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.schoenfeld_psi_error_large`, Prove2Me theorem 3fa7d8d1-e2ce-4057-894d-f39a2f0a4a8d
  https://prove2.me/theorems/3fa7d8d1-e2ce-4057-894d-f39a2f0a4a8d
Submission 9cfe30f9-d573-4e04-87cc-25a49858630a by Johan Mercedes,
  submitted 2026-10-27 22:12 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Yuxuan Xu, published 2026-09-12 12:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_large`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_schoenfeld_psi_error_to_exp23
import Theorems.Thm_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k
import Theorems.Thm_TaoFivePrimes_schoenfeld_psi_error_above_exp136
import Theorems.Thm_zeta_ne_zero_of_mem_strip_of_abs_im_le_two
import Theorems.Thm_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen
import Theorems.Thm_TaoFivePrimes_rh_verified_block_14_1e2
import Theorems.Thm_TaoFivePrimes_rh_verified_block_1e2_1e3
import Theorems.Thm_TaoFivePrimes_rh_verified_block_1e3_1e4
import Theorems.Thm_TaoFivePrimes_rh_verified_block_1e4_65k

set_option autoImplicit false
open Complex TaoFivePrimes

private lemma rh_up_to_65k (s : ℂ) (hz : riemannZeta s = 0) (h0 : 0 < s.re)
    (h1 : s.re < 1) (him : 0 ≤ s.im) (hT : s.im ≤ 65000) : s.re = 1 / 2 := by
  have h2 : 2 < s.im := by
    by_contra h
    exact zeta_ne_zero_of_mem_strip_of_abs_im_le_two s h0 h1
      (by rw [abs_of_nonneg him]; linarith) hz
  rcases le_or_gt s.im 14 with h | h
  · exact absurd hz (zeta_ne_zero_strip_im_two_to_fourteen s h0 h1 h2.le h)
  rcases le_or_gt s.im (10 ^ 2) with h' | h'
  · exact rh_verified_block_14_1e2 s hz h0 h1 h.le h'
  rcases le_or_gt s.im (10 ^ 3) with h | h
  · exact rh_verified_block_1e2_1e3 s hz h0 h1 h'.le h
  rcases le_or_gt s.im (10 ^ 4) with h' | h'
  · exact rh_verified_block_1e3_1e4 s hz h0 h1 h.le h'
  exact rh_verified_block_1e4_65k s hz h0 h1 h'.le hT

theorem _root_.P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_large (y : ℝ) (hy : 10 ^ 8 ≤ y) :
    |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by
  by_cases hsmall : y < Real.exp 23
  · exact schoenfeld_psi_error_to_exp23 y hy hsmall
  by_cases hlarge : Real.exp 136 ≤ y
  · exact schoenfeld_psi_error_above_exp136 y hlarge
  · exact schoenfeld_psi_error_middle_of_rh_65k
      rh_up_to_65k y (le_of_not_gt hsmall) (lt_of_not_ge hlarge)
