/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group10`, Prove2Me theorem 8e928e75-4abe-4fdf-9476-aa437bcc2264
  https://prove2.me/theorems/8e928e75-4abe-4fdf-9476-aa437bcc2264
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission 3983c4fa-a4f6-4f86-ba82-d76becb668d8 by Johan Mercedes,
  submitted 2026-10-28 00:50 UTC, accepted 2026-10-28 00:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group10

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group10 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (50+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group10
