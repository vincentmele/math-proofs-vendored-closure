/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_2500_to_3000`, Prove2Me theorem 9fbd225b-3b80-4c9b-8a3d-80a2a6ecec56
  https://prove2.me/theorems/9fbd225b-3b80-4c9b-8a3d-80a2a6ecec56
Statement by chstdu, published 2026-09-22 17:29 UTC.
Proof used: accepted submission 9c2d5e99-408a-4aad-bbbd-61289ab98ba2 by chstdu,
  submitted 2026-09-22 17:31 UTC, accepted 2026-09-22 17:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_3000.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 17:29 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_3000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_3000

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_2500_to_3000 (x : ℝ) (hx : 2500 ≤ x) (hx' : x ≤ 3000) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2500_to_3000
end TaoFivePrimes
