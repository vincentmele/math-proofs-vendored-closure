/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_4000_to_1e8`, Prove2Me theorem 6f6cbfe8-faff-44e3-a6c1-ab98fafc90eb
  https://prove2.me/theorems/6f6cbfe8-faff-44e3-a6c1-ab98fafc90eb
Statement by chstdu, published 2026-09-22 20:09 UTC.
Proof used: accepted submission 71209b60-a638-4ae1-8679-ca588c7b4c80 by chstdu,
  submitted 2026-09-22 20:43 UTC, accepted 2026-09-23 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_1e8.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 20:09 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_1e8`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_1e8

namespace TaoFivePrimes
theorem rosser_schoenfeld_product_bound_4000_to_1e8 (x : ℝ) (hx : 4000 ≤ x) (hx' : x ≤ 10 ^ 8) :
    ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) <
      Real.exp Real.eulerMascheroniConstant * Real.log x +
        2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_4000_to_1e8
end TaoFivePrimes
