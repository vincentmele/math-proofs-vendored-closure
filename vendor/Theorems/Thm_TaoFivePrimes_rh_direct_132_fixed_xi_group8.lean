/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group8`, Prove2Me theorem 99c9ca5d-7419-4a5e-b070-89b0539adaca
  https://prove2.me/theorems/99c9ca5d-7419-4a5e-b070-89b0539adaca
Statement by Johan Mercedes, published 2026-10-28 00:52 UTC.
Proof used: accepted submission a8db2b94-1a01-4e06-b202-35a8e181cb80 by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group8.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group8`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group8

theorem TaoFivePrimes.rh_direct_132_fixed_xi_group8 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (40+j.val) = (RHDirect132FixedXi.xiQ (40+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (40+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group8
