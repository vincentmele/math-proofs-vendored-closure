/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_700_to_1500`, Prove2Me theorem 004a41c4-151f-4216-9cd1-f57289d44049
  https://prove2.me/theorems/004a41c4-151f-4216-9cd1-f57289d44049
Statement by chstdu, published 2026-09-22 11:30 UTC.
Proof used: accepted submission a9955a73-cc67-4221-9174-0af06fb88bfa by chstdu,
  submitted 2026-09-22 16:22 UTC, accepted 2026-09-22 16:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 11:30 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_700_to_1500 (x : ℝ) (hx : 700 ≤ x) (hx' : x ≤ 1500) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1500
end TaoFivePrimes
