/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_3000_to_1e8`, Prove2Me theorem 4dd92b54-7047-4060-9920-9c0601e29f56
  https://prove2.me/theorems/4dd92b54-7047-4060-9920-9c0601e29f56
Submission 2d912e4f-cb73-4b8e-9075-6df0ce124ac0 by chstdu,
  submitted 2026-09-22 17:46 UTC, accepted 2026-09-23 18:38 UTC.
Statement by chstdu, published 2026-09-22 17:30 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-22 17:46 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_1e8`;
  1 other top-level named declaration made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_3500
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_3500_to_1e8
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni

namespace TaoFivePrimes

/-- The Rosser-Schoenfeld product bound (4.10) on the full range 3000 <= x <= 10^8,
obtained by gluing the finite leg 3000 <= x <= 3500 (anchored on the exact
primorial certificate at 2999) to the analytic tail 3500 <= x <= 10^8 at x = 3500. -/
private theorem solution (x : ℝ) (hx : 3000 ≤ x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by
  rcases lt_or_ge x 3500 with h | h
  · exact rosser_schoenfeld_product_bound_3000_to_3500 x hx (le_of_lt h)
  · exact rosser_schoenfeld_product_bound_3500_to_1e8 x h hx'

end TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_1e8 (x : ℝ) (hx : 3000 ≤ x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x :=
  TaoFivePrimes.solution x hx hx'

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_1e8
