/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_product_bound_lower`, Prove2Me theorem 537dc0ba-c00a-474d-ba93-8e76a6ea85f0
  https://prove2.me/theorems/537dc0ba-c00a-474d-ba93-8e76a6ea85f0
Statement by Yuxuan Xu, published 2026-09-27 14:17 UTC.
Proof used: accepted submission 662653b8-13c8-4fe3-b031-aa22a3aebe45 by andreaskapfer,
  submitted 2026-10-05 11:09 UTC, accepted 2026-10-05 11:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 14:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_product_bound_lower

namespace TaoFivePrimes

theorem rosser_schoenfeld_product_bound_lower (x : ℝ) (hx : 2 ≤ x) (hx' : x ≤ 10 ^ 8) :
    Real.exp Real.eulerMascheroniConstant * Real.log x <
      ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_product_bound_lower

end TaoFivePrimes
