/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group1`, Prove2Me theorem af5aa80b-1363-4a2b-9865-ae70d4e101b0
  https://prove2.me/theorems/af5aa80b-1363-4a2b-9865-ae70d4e101b0
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission b4170390-027b-45f7-a5d0-1a07a35d5c8c by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group1

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group1 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (5+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group1
