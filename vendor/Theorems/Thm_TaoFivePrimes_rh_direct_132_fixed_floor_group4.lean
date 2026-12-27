/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group4`, Prove2Me theorem 4c745fd1-6193-4039-b8f2-61e3e7156639
  https://prove2.me/theorems/4c745fd1-6193-4039-b8f2-61e3e7156639
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission 009241c2-cfb7-4a36-af66-7f3ec8544e68 by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group4

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group4 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (20+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group4
