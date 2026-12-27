/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_group11`, Prove2Me theorem de368a21-caff-42cb-a276-3e13f269557e
  https://prove2.me/theorems/de368a21-caff-42cb-a276-3e13f269557e
Statement by Johan Mercedes, published 2026-10-28 00:48 UTC.
Proof used: accepted submission b6ded083-8620-4178-9376-941c82e48b24 by Johan Mercedes,
  submitted 2026-10-28 00:50 UTC, accepted 2026-10-28 00:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group11.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group11`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_group11

theorem TaoFivePrimes.rh_direct_132_fixed_floor_group11 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (55+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_group11
