/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_505_to_700`, Prove2Me theorem 609103be-866c-4236-a65d-020e77535b2a
  https://prove2.me/theorems/609103be-866c-4236-a65d-020e77535b2a
Statement by chstdu, published 2026-09-22 11:30 UTC.
Proof used: accepted submission f019fc77-fad0-4812-82f8-a586c7b9d4ea by chstdu,
  submitted 2026-09-22 12:58 UTC, accepted 2026-09-22 13:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_505_to_700.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 11:30 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_505_to_700`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_505_to_700

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_505_to_700 (x : ℝ) (hx : 505 ≤ x) (hx' : x < 700) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_505_to_700
end TaoFivePrimes
