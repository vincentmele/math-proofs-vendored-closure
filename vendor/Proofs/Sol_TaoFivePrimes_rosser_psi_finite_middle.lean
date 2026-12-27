/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_psi_finite_middle`, Prove2Me theorem d7089f63-d516-4c70-a5f5-f1ae1e917931
  https://prove2.me/theorems/d7089f63-d516-4c70-a5f5-f1ae1e917931
Submission 16da6023-6d4e-4476-9e60-5869b2a9224c by BrunoDCDO,
  submitted 2026-09-24 01:05 UTC, accepted 2026-09-24 01:06 UTC.
Statement by Yuxuan Xu, published 2026-09-12 12:51 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-24 01:05 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_psi_finite_middle`;
  0 other top-level named declarations made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rosser_psi_certificate_1_to_13631488
import Theorems.Thm_TaoFivePrimes_rosser_psi_certificate_13631488_to_55574528
import Theorems.Thm_TaoFivePrimes_rosser_psi_certificate_55574528_to_100000000

set_option autoImplicit false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_psi_finite_middle (n : ℕ) (hn : 1000 < n) (hN : n < 10 ^ 8) :
    Chebyshev.psi (n : ℝ) < 1.03883 * (n : ℝ) := by
  by_cases hFirst : n ≤ 13631488
  · exact TaoFivePrimes.rosser_psi_certificate_1_to_13631488.2 n hn hFirst
  by_cases hSecond : n ≤ 55574528
  · exact TaoFivePrimes.rosser_psi_certificate_13631488_to_55574528.2 n
      (by omega) hSecond
  exact TaoFivePrimes.rosser_psi_certificate_55574528_to_100000000.2 n
    (by omega) (by norm_num at hN; omega)

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_psi_finite_middle
