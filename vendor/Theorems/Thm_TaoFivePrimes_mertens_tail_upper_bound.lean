/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mertens_tail_upper_bound`, Prove2Me theorem 457799a9-007d-4dcc-ba30-dfe80f5f2787
  https://prove2.me/theorems/457799a9-007d-4dcc-ba30-dfe80f5f2787
Statement by Yuxuan Xu, published 2026-09-27 15:51 UTC.
Proof used: accepted submission d66238e2-dbe5-4d9d-be01-010f0b758cbd by Yuxuan Xu,
  submitted 2026-09-27 15:53 UTC, accepted 2026-09-27 15:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mertens_tail_upper_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 15:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_upper_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mertens_tail_upper_bound

namespace TaoFivePrimes

theorem mertens_tail_upper_bound (x : ℝ) (hx : 1 ≤ x) :
    (∑ p ∈ Nat.primesLE ⌊x⌋₊, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) ≤
      (∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
        1 / (⌊x⌋₊ : ℝ) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_upper_bound

end TaoFivePrimes
