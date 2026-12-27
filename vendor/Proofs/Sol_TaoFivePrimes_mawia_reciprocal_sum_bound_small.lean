/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.mawia_reciprocal_sum_bound_small`, Prove2Me theorem 70923020-40bf-4804-b3e7-0741decba521
  https://prove2.me/theorems/70923020-40bf-4804-b3e7-0741decba521
Submission 7db5507e-3518-482f-9908-4845d0ea4365 by Eyal1990,
  submitted 2026-09-25 14:26 UTC, accepted 2026-10-05 11:32 UTC.
Statement by Eyal1990, published 2026-09-25 12:38 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-05 11:32 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_mawia_reciprocal_sum_upper_bound_small
import Theorems.Thm_TaoFivePrimes_mawia_reciprocal_sum_lower_bound_small
import Mathlib

open TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound_small (x : ℝ) (hx : 2 ≤ x) (hsmall : x ≤ 10 ^ 8) :
    |(∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x) -
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))| ≤
      4 / (Real.log x) ^ 3 := by
  have hupper := mawia_reciprocal_sum_upper_bound_small x hx hsmall
  have hlower := mawia_reciprocal_sum_lower_bound_small x hx hsmall
  rw [abs_le]
  constructor <;> linarith
