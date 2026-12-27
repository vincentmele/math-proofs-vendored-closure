/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_300_303_rounding`, Prove2Me theorem 1d928629-bd77-41fa-8278-85033362c350
  https://prove2.me/theorems/1d928629-bd77-41fa-8278-85033362c350
Submission 6fd49cfc-a9a9-4f99-91b2-8b1c9098108e by Johan Mercedes,
  submitted 2026-10-27 19:48 UTC, accepted 2026-10-27 19:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_300_303_rounding`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_300_303_rounding : ∀ n : Fin 4,
    let j := 272+28+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (28+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
