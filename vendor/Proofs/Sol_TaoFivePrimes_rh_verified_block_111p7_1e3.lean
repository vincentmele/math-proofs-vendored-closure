/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_111p7_1e3`, Prove2Me theorem 46f19a44-80bc-4136-986a-7128e9f34ad3
  https://prove2.me/theorems/46f19a44-80bc-4136-986a-7128e9f34ad3
Submission 063b48b3-c606-4f4e-8c23-fe2220c58ba2 by Johan Mercedes,
  submitted 2026-10-27 19:36 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_111p7_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_111p7_112p1
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9
import Theorems.Thm_TaoFivePrimes_rh_verified_block_112p9_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_111p7_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (1117/10:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (1121/10:ℝ) with h | h
  · exact rh_verified_slice_111p7_112p1 s hs h0 h1 ha h
  · rcases le_or_gt s.im (1129/10:ℝ) with h' | h'
    · exact (zeta_zero_free_rectangle_112p1_112p9 s h0 h1 h.le h' hs).elim
    · exact rh_verified_block_112p9_1e3 s hs h0 h1 h'.le hb
