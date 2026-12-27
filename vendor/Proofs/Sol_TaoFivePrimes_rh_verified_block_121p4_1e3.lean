/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_121p4_1e3`, Prove2Me theorem 73a46e65-a3ce-4020-92f0-8b6d753458e1
  https://prove2.me/theorems/73a46e65-a3ce-4020-92f0-8b6d753458e1
Submission d08f4af9-a422-4cf4-a74e-f1c73cc29e42 by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_121p4_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_121p4_122p6
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_122p6_123p2
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_124_124p5
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_124p5_125p4
import Theorems.Thm_TaoFivePrimes_rh_verified_block_125p4_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_121p4_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (607/5:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (613/5:ℝ) with h0' | h0'
  · exact (zeta_zero_free_rectangle_121p4_122p6 s h0 h1 ha h0' hs).elim
  · rcases le_or_gt s.im (616/5:ℝ) with h1' | h1'
    · exact rh_verified_slice_122p6_123p2 s hs h0 h1 h0'.le h1'
    · rcases le_or_gt s.im (124:ℝ) with h2' | h2'
      · exact (zeta_zero_free_rectangle_123p2_124 s h0 h1 h1'.le h2' hs).elim
      · rcases le_or_gt s.im (249/2:ℝ) with h3' | h3'
        · exact rh_verified_slice_124_124p5 s hs h0 h1 h2'.le h3'
        · rcases le_or_gt s.im (627/5:ℝ) with h4' | h4'
          · exact (zeta_zero_free_rectangle_124p5_125p4 s h0 h1 h3'.le h4' hs).elim
          · exact rh_verified_block_125p4_1e3 s hs h0 h1 h4'.le hb
