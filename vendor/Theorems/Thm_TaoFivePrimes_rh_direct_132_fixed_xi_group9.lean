/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_group9`, Prove2Me theorem 2e0c696b-3cbc-45a2-93f1-d4590d5c7bf4
  https://prove2.me/theorems/2e0c696b-3cbc-45a2-93f1-d4590d5c7bf4
Statement by Johan Mercedes, published 2026-10-28 00:53 UTC.
Proof used: accepted submission 670ef8eb-fd95-4f68-8a40-19d30266c00d by Johan Mercedes,
  submitted 2026-10-28 00:53 UTC, accepted 2026-10-28 00:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_group9

theorem TaoFivePrimes.rh_direct_132_fixed_xi_group9 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (45+j.val) = (RHDirect132FixedXi.xiQ (45+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (45+j.val) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_group9
