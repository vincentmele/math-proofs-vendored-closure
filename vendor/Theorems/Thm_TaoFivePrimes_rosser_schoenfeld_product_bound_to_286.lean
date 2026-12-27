/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_to_286`, Prove2Me theorem 868b1aac-ad16-4e80-bdc7-093dbd809e59
  https://prove2.me/theorems/868b1aac-ad16-4e80-bdc7-093dbd809e59
Statement by chstdu, published 2026-09-21 16:27 UTC.
Proof used: accepted submission 3e3cf08a-a694-4316-8f52-d6aee028382f by chstdu,
  submitted 2026-09-21 16:32 UTC, accepted 2026-09-21 16:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_to_286.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-21 16:27 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_to_286`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_to_286

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_to_286 (x : ℝ) (hx : 0 < x) (hx' : x < 286) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_to_286
end TaoFivePrimes
