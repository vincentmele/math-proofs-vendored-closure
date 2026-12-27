/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group7`, Prove2Me theorem e2daff60-e7ae-408b-b6b2-f7725e7ec4ed
  https://prove2.me/theorems/e2daff60-e7ae-408b-b6b2-f7725e7ec4ed
Statement by Johan Mercedes, published 2026-10-28 00:52 UTC.
Proof used: accepted submission 561388d4-39e6-462a-b505-8a37c213a69d by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group7.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group7`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group7

theorem TaoFivePrimes.rh_direct_132_fixed_xi_group7 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (35+j.val) = (RHDirect132FixedXi.xiQ (35+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (35+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group7
