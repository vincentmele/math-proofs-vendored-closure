/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_2000_to_2500`, Prove2Me theorem 7598d6f4-5236-41c8-b9f8-f3806f26a0bf
  https://prove2.me/theorems/7598d6f4-5236-41c8-b9f8-f3806f26a0bf
Statement by chstdu, published 2026-09-22 16:50 UTC.
Proof used: accepted submission 994778a8-6d87-4822-8aa1-a06028a9c42f by chstdu,
  submitted 2026-09-22 16:55 UTC, accepted 2026-09-22 17:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2000_to_2500.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 16:50 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2000_to_2500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2000_to_2500

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_2000_to_2500 (x : ℝ) (hx : 2000 ≤ x) (hx' : x ≤ 2500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_2000_to_2500
end TaoFivePrimes
