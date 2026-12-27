/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_3500_to_4000`, Prove2Me theorem 3186ac75-a6d0-40d3-89eb-4ced3925ad98
  https://prove2.me/theorems/3186ac75-a6d0-40d3-89eb-4ced3925ad98
Statement by chstdu, published 2026-09-22 20:09 UTC.
Proof used: accepted submission 8c52192a-b174-4ddc-89e1-9716e6676b46 by chstdu,
  submitted 2026-09-22 20:09 UTC, accepted 2026-09-22 20:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3500_to_4000.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 20:09 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3500_to_4000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3500_to_4000

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_3500_to_4000 (x : ℝ) (hx : 3500 ≤ x) (hx' : x ≤ 4000) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3500_to_4000
end TaoFivePrimes
