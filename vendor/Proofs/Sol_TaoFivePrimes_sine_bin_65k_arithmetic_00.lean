/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.sine_bin_65k_arithmetic_00`, Prove2Me theorem c4daa109-a5b9-473e-b8ff-7652adcbb89f
  https://prove2.me/theorems/c4daa109-a5b9-473e-b8ff-7652adcbb89f
Submission 599b0482-0442-4deb-b8d5-266e5a7af547 by Johan Mercedes,
  submitted 2026-10-27 21:57 UTC, accepted 2026-10-27 21:58 UTC.
Statement by Johan Mercedes, published 2026-10-27 21:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 21:58 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_00`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 8192

theorem _root_.P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_00 (i : Fin 60) :
    (2*(TaoFivePrimes.sineBinCount65k (i.val+0):ℝ)*
      (4*(TaoFivePrimes.sineBinNumerator65k (i.val+0):ℝ)/10000 + 8/2149 +
        3*(65000+1290*((i.val:ℝ)+0+1))/2149^2))/
          (65000+1290*((i.val:ℝ)+0))^3 ≤
      (TaoFivePrimes.sineBinTerm65k (i.val+0):ℝ)/10^21 := by
  fin_cases i <;> norm_num [TaoFivePrimes.sineBinCount65k,
    TaoFivePrimes.sineBinNumerator65k, TaoFivePrimes.sineBinTerm65k]
