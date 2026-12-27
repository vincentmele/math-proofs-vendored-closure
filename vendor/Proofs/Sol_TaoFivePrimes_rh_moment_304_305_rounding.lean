/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_304_305_rounding`, Prove2Me theorem c7aca183-72ec-458d-a1d9-f5b7e0c0cad4
  https://prove2.me/theorems/c7aca183-72ec-458d-a1d9-f5b7e0c0cad4
Submission dc8e852c-0245-42c1-b6c7-6c0c93822f32 by Johan Mercedes,
  submitted 2026-10-27 22:30 UTC, accepted 2026-10-27 22:32 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:32 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_304_305_rounding`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_304_305_rounding : ∀ n : Fin 2,
    let j := 304+0+n.val
    let c := TaoFivePrimes_RHExtendedMomentData304to319.getD (0+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
