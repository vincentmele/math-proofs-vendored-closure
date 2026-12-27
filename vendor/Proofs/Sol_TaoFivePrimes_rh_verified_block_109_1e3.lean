/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_109_1e3`, Prove2Me theorem a6aba938-c706-425a-91ed-a76c3eb310b0
  https://prove2.me/theorems/a6aba938-c706-425a-91ed-a76c3eb310b0
Submission 1581f6d2-4e97-4cc8-92e1-e8eb3582006c by Johan Mercedes,
  submitted 2026-10-27 19:30 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 18:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_109_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_109_110
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_110_111p25
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_111p25_111p7
import Theorems.Thm_TaoFivePrimes_rh_verified_block_111p7_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_109_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (109:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (110:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_109_110 s h0 h1 ha h hs).elim
  · rcases le_or_gt s.im (445/4:ℝ) with h' | h'
    · exact rh_verified_slice_110_111p25 s hs h0 h1 h.le h'
    · rcases le_or_gt s.im (1117/10:ℝ) with h'' | h''
      · exact (zeta_zero_free_rectangle_111p25_111p7 s h0 h1 h'.le h'' hs).elim
      · exact rh_verified_block_111p7_1e3 s hs h0 h1 h''.le hb
