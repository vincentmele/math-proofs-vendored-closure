/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_1050_to_1500`, Prove2Me theorem e287daae-977b-4b7e-b87c-cadef9a8e32a
  https://prove2.me/theorems/e287daae-977b-4b7e-b87c-cadef9a8e32a
Statement by chstdu, published 2026-09-22 16:20 UTC.
Proof used: accepted submission 8e0eaa00-9dde-4b06-bc70-cce417734911 by chstdu,
  submitted 2026-09-22 16:20 UTC, accepted 2026-09-22 16:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1050_to_1500.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 16:20 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1050_to_1500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1050_to_1500

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_1050_to_1500 (x : ℝ) (hx : 1050 ≤ x) (hx' : x ≤ 1500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1050_to_1500
end TaoFivePrimes
