/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group2`, Prove2Me theorem a5a348af-0c99-46d8-9974-cd456f24b7e8
  https://prove2.me/theorems/a5a348af-0c99-46d8-9974-cd456f24b7e8
Statement by Johan Mercedes, published 2026-10-28 00:53 UTC.
Proof used: accepted submission c48f0cae-df8e-4b31-a26a-b4c888896776 by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group2

theorem TaoFivePrimes.rh_direct_132_fixed_xi_group2 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (10+j.val) = (RHDirect132FixedXi.xiQ (10+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (10+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group2
