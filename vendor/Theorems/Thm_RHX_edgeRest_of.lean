/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX.edgeRest_of`, Prove2Me theorem e0ed03ac-d45c-450f-bbac-d62ee21a5148
  https://prove2.me/theorems/e0ed03ac-d45c-450f-bbac-d62ee21a5148
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Proof used: accepted submission 58705bdc-23ad-423e-85d9-2334fa8ada5e by Christopher-SL-Labs,
  submitted 2026-11-18 22:51 UTC, accepted 2026-11-18 22:52 UTC;
  its module is `vendor/Proofs/Sol_RHX_edgeRest_of.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX_edgeRest_of`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import P2MRelease.Close
import Proofs.Sol_RHX_edgeRest_of
set_option maxRecDepth 100000
open Arb4 Arb4.Q

namespace RHX

theorem edgeRest_of (E : EdgeD)
    (hh : (Nat.ble 1 E.m && Nat.ble 1 E.tn && eqB (E.x 0) (ofNat 2) && eqB (E.x E.m) (ofInt (-1)) &&
      (List.range (E.m - 1)).all (fun j => decide (|(E.pc (j + 1)).kk - (E.pc j).kk| ≤ 3)) &&
      eqB (E.pc 0).σQ (ofNat 2) && eqB (E.pc (E.m - 1)).σQ (ofInt (-1))) = true)
    (hb0 : boxOK E.tn E.tq E.N (E.pc 0) E.D0 E.reLo0 E.reHi0 E.imLo0 E.imHi0 E.Qp0 E.Rn0 E.Rd0
      E.qlo0 E.qhi0 = true)
    (hb1 : boxOK E.tn E.tq E.N (E.pc (E.m - 1)) E.D1 E.reLo1 E.reHi1 E.imLo1 E.imHi1 E.Qp1 E.Rn1 E.Rd1
      E.qlo1 E.qhi1 = true)
    (hlo : finalLoOK ((E.pc (E.m - 1)).kk - (E.pc 0).kk) E.qhi0 E.qlo1 E.Lo = true)
    (hhi : finalHiOK ((E.pc (E.m - 1)).kk - (E.pc 0).kk) E.qlo0 E.qhi1 E.Hi = true) :
    H11K.edgeRest E = true := by
  p2m_close @P2MRelease.sol_RHX_edgeRest_of

end RHX
