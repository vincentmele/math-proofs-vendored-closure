/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mawia_reciprocal_sum_bound_large`, Prove2Me theorem c2251fec-2b57-4598-90ec-d9e65cd88d79
  https://prove2.me/theorems/c2251fec-2b57-4598-90ec-d9e65cd88d79
Statement by Eyal1990, published 2026-09-25 12:38 UTC.
Proof used: accepted submission 1f8ad9de-78a2-4a6c-b246-8de2fb535c20 by go6602,
  submitted 2026-12-04 08:20 UTC, accepted 2026-12-04 08:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mawia_reciprocal_sum_bound_large.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_large`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mawia_reciprocal_sum_bound_large

namespace TaoFivePrimes
theorem mawia_reciprocal_sum_bound_large (x : ℝ) (hlarge : 10 ^ 8 ≤ x) :
    |(∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x) -
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))| ≤
      4 / (Real.log x) ^ 3 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_large
end TaoFivePrimes
