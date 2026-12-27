/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mawia_reciprocal_sum_bound_small`, Prove2Me theorem 70923020-40bf-4804-b3e7-0741decba521
  https://prove2.me/theorems/70923020-40bf-4804-b3e7-0741decba521
Statement by Eyal1990, published 2026-09-25 12:38 UTC.
Proof used: accepted submission 7db5507e-3518-482f-9908-4845d0ea4365 by Eyal1990,
  submitted 2026-09-25 14:26 UTC, accepted 2026-10-05 11:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small

namespace TaoFivePrimes
theorem mawia_reciprocal_sum_bound_small (x : ℝ) (hx : 2 ≤ x) (hsmall : x ≤ 10 ^ 8) :
    |(∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x) -
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))| ≤
      4 / (Real.log x) ^ 3 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small
end TaoFivePrimes
