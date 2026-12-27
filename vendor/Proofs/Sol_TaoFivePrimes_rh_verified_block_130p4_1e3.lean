/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_130p4_1e3`, Prove2Me theorem 4b31a0b0-9556-4de2-b4b0-7bf15e566de2
  https://prove2.me/theorems/4b31a0b0-9556-4de2-b4b0-7bf15e566de2
Submission da2c422b-60d0-4268-b71b-748642a9d00c by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_130p4_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_130p4_130p8
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_130p8_131p15
import Theorems.Thm_TaoFivePrimes_rh_verified_block_131p15_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_130p4_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (652/5:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (654/5:ℝ) with h0' | h0'
  · exact (zeta_zero_free_rectangle_130p4_130p8 s h0 h1 ha h0' hs).elim
  · rcases le_or_gt s.im (2623/20:ℝ) with h1' | h1'
    · exact rh_verified_slice_130p8_131p15 s hs h0 h1 h0'.le h1'
    · exact rh_verified_block_131p15_1e3 s hs h0 h1 h1'.le hb
