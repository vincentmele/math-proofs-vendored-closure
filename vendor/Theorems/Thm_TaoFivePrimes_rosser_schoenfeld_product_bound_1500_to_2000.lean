/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_1500_to_2000`, Prove2Me theorem a99f4abc-8253-4c68-b56f-02790cd63281
  https://prove2.me/theorems/a99f4abc-8253-4c68-b56f-02790cd63281
Statement by chstdu, published 2026-09-22 16:34 UTC.
Proof used: accepted submission cc8f1db7-00a8-496d-9de9-3b36d12b5e29 by chstdu,
  submitted 2026-09-22 16:37 UTC, accepted 2026-09-22 16:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_2000.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 16:34 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_2000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_2000

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_1500_to_2000 (x : ℝ) (hx : 1500 ≤ x) (hx' : x ≤ 2000) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_1500_to_2000
end TaoFivePrimes
