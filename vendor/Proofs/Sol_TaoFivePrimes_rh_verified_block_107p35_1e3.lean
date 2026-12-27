/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_107p35_1e3`, Prove2Me theorem 24d04556-5805-4c57-871d-e16b7471ae68
  https://prove2.me/theorems/24d04556-5805-4c57-871d-e16b7471ae68
Submission 920771fd-5b47-4734-8aa3-19d67e4593b0 by Johan Mercedes,
  submitted 2026-10-27 18:09 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 17:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_107p35_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108
import Theorems.Thm_TaoFivePrimes_rh_verified_block_108_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_107p35_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (2147/20:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im 108 with h | h
  · exact (zeta_zero_free_rectangle_107p35_108 s h0 h1 ha h hs).elim
  · exact rh_verified_block_108_1e3 s hs h0 h1 h.le hb
