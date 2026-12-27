/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.mawia_reciprocal_sum_bound`, Prove2Me theorem a182289a-f875-49fa-b946-9402fe0a3503
  https://prove2.me/theorems/a182289a-f875-49fa-b946-9402fe0a3503
Submission 26d686fd-1046-47f4-bb64-f0bb4feae38f by Eyal1990,
  submitted 2026-09-25 12:40 UTC, accepted 2026-12-04 08:28 UTC.
Statement by Yuxuan Xu, published 2026-09-24 15:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-04 08:28 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_mawia_reciprocal_sum_bound_small
import Theorems.Thm_TaoFivePrimes_mawia_reciprocal_sum_bound_large
import Mathlib

open TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_bound (x : ℝ) (hx : 2 ≤ x) :
    |(∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x) -
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))| ≤
      4 / (Real.log x) ^ 3 := by
  rcases le_total x (10 ^ 8) with hsmall | hlarge
  · exact mawia_reciprocal_sum_bound_small x hx hsmall
  · exact mawia_reciprocal_sum_bound_large x hlarge
