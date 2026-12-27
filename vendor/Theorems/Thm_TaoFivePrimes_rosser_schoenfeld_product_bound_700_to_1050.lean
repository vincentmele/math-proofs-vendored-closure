/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_700_to_1050`, Prove2Me theorem e56cc058-5eb0-4086-a829-1b80c7cea9d3
  https://prove2.me/theorems/e56cc058-5eb0-4086-a829-1b80c7cea9d3
Statement by chstdu, published 2026-09-22 16:14 UTC.
Proof used: accepted submission d26fd16d-2b1a-4044-aba0-7c82a3ff16b1 by chstdu,
  submitted 2026-09-22 16:14 UTC, accepted 2026-09-22 16:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1050.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 16:14 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1050`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1050

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_700_to_1050 (x : ℝ) (hx : 700 ≤ x) (hx' : x < 1050) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_700_to_1050
end TaoFivePrimes
