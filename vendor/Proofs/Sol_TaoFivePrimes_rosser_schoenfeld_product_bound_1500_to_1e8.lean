/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_1500_to_1e8`, Prove2Me theorem 03c6c873-d6fb-484f-979b-4ba1273b1ee7
  https://prove2.me/theorems/03c6c873-d6fb-484f-979b-4ba1273b1ee7
Submission 8f1fc1a5-8c1a-4d67-9551-cd88afd7fb33 by chstdu,
  submitted 2026-09-22 16:34 UTC, accepted 2026-09-23 18:38 UTC.
Statement by chstdu, published 2026-09-22 11:30 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-22 16:34 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_1e8`;
  1 other top-level named declaration made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_primorial_certificate_1499
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_2000
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_2000_to_1e8
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni

namespace TaoFivePrimes

/-- The Rosser–Schoenfeld product bound (4.10) on the full range 1500 < x ≤ 10^8,
obtained by gluing the finite leg 1500 ≤ x ≤ 2000 (anchored on the exact
primorial certificate at 1499) to the analytic tail 2000 ≤ x ≤ 10^8 at x = 2000. -/
private theorem solution (x : ℝ) (hx : 1500 < x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by
  rcases lt_or_ge x 2000 with h | h
  · exact rosser_schoenfeld_product_bound_1500_to_2000 x (le_of_lt hx) (le_of_lt h)
  · exact rosser_schoenfeld_product_bound_2000_to_1e8 x h hx'

end TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_1e8 (x : ℝ) (hx : 1500 < x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x :=
  TaoFivePrimes.solution x hx hx'

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_1e8
