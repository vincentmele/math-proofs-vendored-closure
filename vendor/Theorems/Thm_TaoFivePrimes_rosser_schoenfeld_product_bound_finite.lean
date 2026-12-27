/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_finite`, Prove2Me theorem 21a3cb00-45b6-4f7d-b7aa-66eb476ae675
  https://prove2.me/theorems/21a3cb00-45b6-4f7d-b7aa-66eb476ae675
Statement by chstdu, published 2026-09-20 18:58 UTC.
Proof used: accepted submission e3454bd2-2722-4fb1-951a-3363a0c932d4 by chstdu,
  submitted 2026-09-20 23:58 UTC, accepted 2026-09-21 00:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_finite.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-20 18:58 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_finite`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_finite

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_finite (x : ℝ) (hx : 286 ≤ x) (hx' : x < 700) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x *
        (1 + 1 / (2 * (Real.log x) ^ 2)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_finite
end TaoFivePrimes
