/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group8`, Prove2Me theorem d626c442-8a36-43ea-b644-d679ace915f7
  https://prove2.me/theorems/d626c442-8a36-43ea-b644-d679ace915f7
Submission 4f828c98-39b8-46df-8752-f7565890bf4d by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:51 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:51 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group8`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group8 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (40+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
