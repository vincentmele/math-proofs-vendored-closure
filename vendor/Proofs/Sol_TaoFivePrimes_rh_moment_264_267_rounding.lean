/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_264_267_rounding`, Prove2Me theorem faa6c29d-e8a1-4999-84df-fb47bb1813b4
  https://prove2.me/theorems/faa6c29d-e8a1-4999-84df-fb47bb1813b4
Submission 37bdeb05-7e24-4b13-8dd2-d4f61ab38cfd by Johan Mercedes,
  submitted 2026-10-27 19:13 UTC, accepted 2026-10-27 19:21 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:21 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_264_267_rounding`;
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

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_264_267_rounding : ∀ n : Fin 4,
    let j := 256+8+n.val
    let c := TaoFivePrimes_RHExtendedMomentData256to271.getD (8+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
