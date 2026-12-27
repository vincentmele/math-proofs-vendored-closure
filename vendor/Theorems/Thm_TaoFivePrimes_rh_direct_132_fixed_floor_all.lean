/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_floor_all`, Prove2Me theorem 7e53a4f7-c44e-48c2-8a41-82d1371f2e4d
  https://prove2.me/theorems/7e53a4f7-c44e-48c2-8a41-82d1371f2e4d
Statement by Johan Mercedes, published 2026-10-28 00:53 UTC.
Proof used: accepted submission 7ac69de9-2f65-455b-a520-37c62c840011 by Johan Mercedes,
  submitted 2026-10-28 00:54 UTC, accepted 2026-10-28 00:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_floor_all.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_all`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_floor_all

theorem TaoFivePrimes.rh_direct_132_fixed_floor_all (n : ℕ) (hn : n<60) : RHDirect132FastNumerator.floorHolds n := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_floor_all
