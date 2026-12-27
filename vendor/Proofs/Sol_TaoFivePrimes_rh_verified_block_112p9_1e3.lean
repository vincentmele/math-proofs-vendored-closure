/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_112p9_1e3`, Prove2Me theorem 83f9fa21-e131-4a56-8120-bc2250fdc6e6
  https://prove2.me/theorems/83f9fa21-e131-4a56-8120-bc2250fdc6e6
Submission bb91f980-2699-4034-882b-ccb36feb142d by Johan Mercedes,
  submitted 2026-10-27 19:59 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_112p9_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_112p9_114p1
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_114p1_114p6
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_114p6_116
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_116_116p7
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_116p7_116p9
import Theorems.Thm_TaoFivePrimes_rh_verified_block_116p9_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_112p9_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (1129/10:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (1141/10:ℝ) with h0' | h0'
  · exact (zeta_zero_free_rectangle_112p9_114p1 s h0 h1 ha h0' hs).elim
  · rcases le_or_gt s.im (573/5:ℝ) with h1' | h1'
    · exact rh_verified_slice_114p1_114p6 s hs h0 h1 h0'.le h1'
    · rcases le_or_gt s.im (116:ℝ) with h2' | h2'
      · exact (zeta_zero_free_rectangle_114p6_116 s h0 h1 h1'.le h2' hs).elim
      · rcases le_or_gt s.im (1167/10:ℝ) with h3' | h3'
        · exact rh_verified_slice_116_116p7 s hs h0 h1 h2'.le h3'
        · rcases le_or_gt s.im (1169/10:ℝ) with h4' | h4'
          · exact (zeta_zero_free_rectangle_116p7_116p9 s h0 h1 h3'.le h4' hs).elim
          · exact rh_verified_block_116p9_1e3 s hs h0 h1 h4'.le hb
