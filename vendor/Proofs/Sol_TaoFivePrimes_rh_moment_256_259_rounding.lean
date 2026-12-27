/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_256_259_rounding`, Prove2Me theorem 30d79409-9a4c-46e9-ac0d-20ac7f59b6a1
  https://prove2.me/theorems/30d79409-9a4c-46e9-ac0d-20ac7f59b6a1
Submission 86f6b26e-e85a-4888-9aaf-167be2adf6c5 by Johan Mercedes,
  submitted 2026-10-27 19:13 UTC, accepted 2026-10-27 19:20 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:20 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_256_259_rounding`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_256_259_rounding : ∀ n : Fin 4,
    let j := 256+0+n.val
    let c := TaoFivePrimes_RHExtendedMomentData256to271.getD (0+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
