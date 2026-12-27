/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_700_to_1500`, Prove2Me theorem 004a41c4-151f-4216-9cd1-f57289d44049
  https://prove2.me/theorems/004a41c4-151f-4216-9cd1-f57289d44049
Submission a9955a73-cc67-4221-9174-0af06fb88bfa by chstdu,
  submitted 2026-09-22 16:22 UTC, accepted 2026-09-22 16:22 UTC.
Statement by chstdu, published 2026-09-22 11:30 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-22 16:22 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500`;
  1 other top-level named declaration made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1050
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_1050_to_1500
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni

namespace TaoFivePrimes

/-- The Rosser–Schoenfeld product bound (4.10) on the full range 700 ≤ x ≤ 1500,
obtained by gluing the two adjacent finite-range legs at x = 1050. -/
private theorem solution (x : ℝ) (hx : 700 ≤ x) (hx' : x ≤ 1500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by
  rcases lt_or_ge x 1050 with h | h
  · exact rosser_schoenfeld_product_bound_700_to_1050 x hx h
  · exact rosser_schoenfeld_product_bound_1050_to_1500 x h hx'

end TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500 (x : ℝ) (hx : 700 ≤ x) (hx' : x ≤ 1500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x :=
  TaoFivePrimes.solution x hx hx'

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500
