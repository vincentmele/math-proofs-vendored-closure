/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_4000_to_4500`, Prove2Me theorem 72ccacfa-0df9-4cd1-9f4c-27b685890dee
  https://prove2.me/theorems/72ccacfa-0df9-4cd1-9f4c-27b685890dee
Statement by chstdu, published 2026-09-22 20:42 UTC.
Proof used: accepted submission 12a3671b-a1c6-4039-b9a3-7e37e7f7ea12 by chstdu,
  submitted 2026-09-22 20:47 UTC, accepted 2026-09-22 20:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_4500.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 20:42 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_4500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_4500

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_4000_to_4500 (x : ℝ) (hx : 4000 ≤ x) (hx' : x ≤ 4500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_4500
end TaoFivePrimes
