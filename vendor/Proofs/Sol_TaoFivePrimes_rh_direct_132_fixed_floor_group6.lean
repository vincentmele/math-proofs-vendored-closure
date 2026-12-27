/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group6`, Prove2Me theorem df6065e8-fb4e-4602-af50-251d3a1494fa
  https://prove2.me/theorems/df6065e8-fb4e-4602-af50-251d3a1494fa
Submission 3f1859f0-e183-407c-8f55-176a1b8dec34 by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:50 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:50 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group6`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group6 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (30+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
