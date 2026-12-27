/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_3000_to_3500`, Prove2Me theorem b5b612b9-8b12-402a-bac2-8c5f3de3f89a
  https://prove2.me/theorems/b5b612b9-8b12-402a-bac2-8c5f3de3f89a
Statement by chstdu, published 2026-09-22 17:45 UTC.
Proof used: accepted submission 2a0fe14f-41ff-46d6-b702-e0a91855cb46 by chstdu,
  submitted 2026-09-22 17:45 UTC, accepted 2026-09-22 17:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_3500.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 17:45 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_3500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_3500

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_3000_to_3500 (x : ℝ) (hx : 3000 ≤ x) (hx' : x ≤ 3500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_3000_to_3500
end TaoFivePrimes
