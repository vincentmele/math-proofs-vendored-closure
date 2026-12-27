/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.sine_bin_65k_rounded_total`, Prove2Me theorem 84c4f5f0-ee89-4dc4-83e0-74f60a365e4b
  https://prove2.me/theorems/84c4f5f0-ee89-4dc4-83e0-74f60a365e4b
Submission 5f786887-625f-40d8-8c8e-8be229acf1b0 by Johan Mercedes,
  submitted 2026-10-27 21:57 UTC, accepted 2026-10-27 22:04 UTC.
Statement by Johan Mercedes, published 2026-10-27 21:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:04 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_sine_bin_65k_rounded_total`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 8192

theorem _root_.P2MRelease.sol_TaoFivePrimes_sine_bin_65k_rounded_total :
    (∑ i ∈ Finset.range 180, (TaoFivePrimes.sineBinTerm65k i:ℝ)/10^21) +
      (81609874820:ℝ)/10^21 ≤ (115/10^11:ℝ) := by
  norm_num (config := {maxSteps := 1000000}) [Finset.sum_range_succ, TaoFivePrimes.sineBinTerm65k]
