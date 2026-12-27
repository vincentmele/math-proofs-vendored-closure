/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_xi_all`, Prove2Me theorem d1edff42-6802-4463-adcb-b994f87581d8
  https://prove2.me/theorems/d1edff42-6802-4463-adcb-b994f87581d8
Statement by Johan Mercedes, published 2026-10-28 00:56 UTC.
Proof used: accepted submission 8cfffb33-2d0d-474a-b1bf-977c8d396e65 by Johan Mercedes,
  submitted 2026-10-28 00:56 UTC, accepted 2026-10-28 00:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_xi_all.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_all`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_xi_all

theorem TaoFivePrimes.rh_direct_132_fixed_xi_all (n : ℕ) (hn : n<60) : RHDirect132FixedXi.xiC n = (RHDirect132FixedXi.xiQ n:ℂ) ∧ RHDirect132FixedXi.roundingHolds n := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_xi_all
