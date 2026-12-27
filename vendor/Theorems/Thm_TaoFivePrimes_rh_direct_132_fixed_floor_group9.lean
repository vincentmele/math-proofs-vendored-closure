/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group9`, Prove2Me theorem b6f72e22-2c0f-485e-9d73-fa9ba490ff7f
  https://prove2.me/theorems/b6f72e22-2c0f-485e-9d73-fa9ba490ff7f
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission deef63cb-e765-44dd-8a5c-75797a2aab2f by Johan Mercedes,
  submitted 2026-10-28 00:49 UTC, accepted 2026-10-28 00:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group9

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group9 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (45+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group9
