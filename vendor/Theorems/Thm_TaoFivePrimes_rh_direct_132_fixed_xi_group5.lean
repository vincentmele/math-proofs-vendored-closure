/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group5`, Prove2Me theorem 3abc5e12-a6fa-4a93-8fbe-156f40172e84
  https://prove2.me/theorems/3abc5e12-a6fa-4a93-8fbe-156f40172e84
Statement by Johan Mercedes, published 2026-10-28 00:53 UTC.
Proof used: accepted submission a853cf87-b159-4ebc-9970-fca7faf8a26e by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group5

theorem TaoFivePrimes.rh_direct_132_fixed_xi_group5 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (25+j.val) = (RHDirect132FixedXi.xiQ (25+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (25+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group5
