/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_106p36_1e3`, Prove2Me theorem 946d5eaa-f511-4aeb-a640-d5442631f8fb
  https://prove2.me/theorems/946d5eaa-f511-4aeb-a640-d5442631f8fb
Submission 18e55a78-452e-40fb-9404-7cb6c0839bc1 by Johan Mercedes,
  submitted 2026-10-27 17:53 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 17:27 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_106p36_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_106_107
import Theorems.Thm_TaoFivePrimes_rh_verified_block_107_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_106p36_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (2659/25:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im 107 with h | h
  · have h106 : (106:ℝ) ≤ s.im := by linarith
    exact (zeta_zero_free_rectangle_106_107 s h0 h1 h106 h hs).elim
  · exact rh_verified_block_107_1e3 s hs h0 h1 h.le hb
