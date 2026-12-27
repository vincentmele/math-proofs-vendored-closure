/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_2500_to_1e8`, Prove2Me theorem b52da63e-d5a2-41d8-b401-4ab64a0b7355
  https://prove2.me/theorems/b52da63e-d5a2-41d8-b401-4ab64a0b7355
Submission 2fed8f51-9920-46ee-b36e-059700548ae6 by chstdu,
  submitted 2026-09-22 17:34 UTC, accepted 2026-09-23 18:38 UTC.
Statement by chstdu, published 2026-09-22 16:50 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-22 17:34 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_1e8`;
  1 other top-level named declaration made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_primorial_certificate_2477
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_3000
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_1e8
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni

namespace TaoFivePrimes

/-- The Rosser-Schoenfeld product bound (4.10) on the full range 2500 <= x <= 10^8,
obtained by gluing the finite leg 2500 <= x <= 3000 (anchored on the exact
primorial certificate at 2477) to the analytic tail 3000 <= x <= 10^8 at x = 3000. -/
private theorem solution (x : ℝ) (hx : 2500 ≤ x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by
  rcases lt_or_ge x 3000 with h | h
  · exact rosser_schoenfeld_product_bound_2500_to_3000 x hx (le_of_lt h)
  · exact rosser_schoenfeld_product_bound_3000_to_1e8 x h hx'

end TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_1e8 (x : ℝ) (hx : 2500 ≤ x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x :=
  TaoFivePrimes.solution x hx hx'

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_1e8
