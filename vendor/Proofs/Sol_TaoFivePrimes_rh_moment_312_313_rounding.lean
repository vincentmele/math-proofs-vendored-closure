/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_312_313_rounding`, Prove2Me theorem 8ae1bc0c-83ca-4994-83f5-5a08b48282dd
  https://prove2.me/theorems/8ae1bc0c-83ca-4994-83f5-5a08b48282dd
Submission 358748a1-3731-4f15-bd14-ac51a799977f by Johan Mercedes,
  submitted 2026-10-27 22:32 UTC, accepted 2026-10-27 22:34 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:34 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_312_313_rounding`;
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

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_312_313_rounding : ∀ n : Fin 2,
    let j := 304+8+n.val
    let c := TaoFivePrimes_RHExtendedMomentData304to319.getD (8+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
