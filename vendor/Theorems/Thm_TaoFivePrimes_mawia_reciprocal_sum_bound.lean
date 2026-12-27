/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mawia_reciprocal_sum_bound`, Prove2Me theorem a182289a-f875-49fa-b946-9402fe0a3503
  https://prove2.me/theorems/a182289a-f875-49fa-b946-9402fe0a3503
Statement by Yuxuan Xu, published 2026-09-24 15:36 UTC.
Proof used: accepted submission 26d686fd-1046-47f4-bb64-f0bb4feae38f by Eyal1990,
  submitted 2026-09-25 12:40 UTC, accepted 2026-12-04 08:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mawia_reciprocal_sum_bound.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-24 15:36 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mawia_reciprocal_sum_bound

namespace TaoFivePrimes

theorem mawia_reciprocal_sum_bound (x : ℝ) (hx : 2 ≤ x) :
    |(∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x) -
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))| ≤
      4 / (Real.log x) ^ 3 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound

end TaoFivePrimes
