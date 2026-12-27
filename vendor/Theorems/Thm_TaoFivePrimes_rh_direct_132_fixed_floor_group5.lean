/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group5`, Prove2Me theorem 3d359156-592e-4ef4-8221-f4119b3ccb7f
  https://prove2.me/theorems/3d359156-592e-4ef4-8221-f4119b3ccb7f
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission 95c60550-d829-4797-bfe2-7907765f8ff6 by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group5

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group5 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (25+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group5
