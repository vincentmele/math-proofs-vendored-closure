/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_moment_320_321_rounding`, Prove2Me theorem ba4b5cb4-64b5-4c37-8631-d03217cdd81b
  https://prove2.me/theorems/ba4b5cb4-64b5-4c37-8631-d03217cdd81b
Submission 72fba1c8-49aa-4aba-9cd2-c455b0ec6391 by Johan Mercedes,
  submitted 2026-10-27 23:05 UTC, accepted 2026-10-27 23:08 UTC.
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 23:08 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_moment_320_321_rounding`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_moment_320_321_rounding : ∀ n : Fin 2,
    let j := 320+0+n.val
    let c := TaoFivePrimes_RHExtendedMomentData320to335.getD (0+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
