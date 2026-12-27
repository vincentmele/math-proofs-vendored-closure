/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.rest`, Prove2Me theorem 9f953164-5d03-45fb-a5e5-c1bec85c09e3
  https://prove2.me/theorems/9f953164-5d03-45fb-a5e5-c1bec85c09e3
Submission 01cda316-6d8d-466f-acda-64435eefd067 by Christopher-SL-Labs,
  submitted 2026-11-18 22:55 UTC, accepted 2026-11-18 22:59 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:59 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_rest`;
  6 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import Theorems.Thm_RHX_cellOK_of
import Theorems.Thm_RHX_edgeRest_of
import Theorems.Thm_RHX_slabOK_of
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

namespace RHX100000.Edge.Rest
private theorem hh : (Nat.ble 1 RHX100000.Edge.E.m && Nat.ble 1 RHX100000.Edge.E.tn && eqB (RHX100000.Edge.E.x 0) (ofNat 2) && eqB (RHX100000.Edge.E.x RHX100000.Edge.E.m) (ofInt (-1)) &&
    (List.range (RHX100000.Edge.E.m - 1)).all (fun j => decide (|(RHX100000.Edge.E.pc (j + 1)).kk - (RHX100000.Edge.E.pc j).kk| ≤ 3)) &&
    eqB (RHX100000.Edge.E.pc 0).σQ (ofNat 2) && eqB (RHX100000.Edge.E.pc (RHX100000.Edge.E.m - 1)).σQ (ofInt (-1))) = true := by decide +kernel
private theorem hb0 : boxOK 100000 0 30000 (RHX100000.Edge.E.pc 0) RHX100000.Edge.E.D0 RHX100000.Edge.E.reLo0 RHX100000.Edge.E.reHi0 RHX100000.Edge.E.imLo0 RHX100000.Edge.E.imHi0 RHX100000.Edge.E.Qp0 RHX100000.Edge.E.Rn0 RHX100000.Edge.E.Rd0
    RHX100000.Edge.E.qlo0 RHX100000.Edge.E.qhi0 = true := by decide +kernel
private theorem hb1 : boxOK 100000 0 30000 (RHX100000.Edge.E.pc 40) RHX100000.Edge.E.D1 RHX100000.Edge.E.reLo1 RHX100000.Edge.E.reHi1 RHX100000.Edge.E.imLo1 RHX100000.Edge.E.imHi1 RHX100000.Edge.E.Qp1 RHX100000.Edge.E.Rn1 RHX100000.Edge.E.Rd1
    RHX100000.Edge.E.qlo1 RHX100000.Edge.E.qhi1 = true := by decide +kernel
private theorem hlo : finalLoOK ((RHX100000.Edge.E.pc (RHX100000.Edge.E.m - 1)).kk - (RHX100000.Edge.E.pc 0).kk) RHX100000.Edge.E.qhi0 RHX100000.Edge.E.qlo1 RHX100000.Edge.E.Lo = true := by decide +kernel
private theorem hhi : finalHiOK ((RHX100000.Edge.E.pc (RHX100000.Edge.E.m - 1)).kk - (RHX100000.Edge.E.pc 0).kk) RHX100000.Edge.E.qlo0 RHX100000.Edge.E.qhi1 RHX100000.Edge.E.Hi = true := by decide +kernel
end RHX100000.Edge.Rest

private theorem RHX100000.Edge.rest : H11K.edgeRest RHX100000.Edge.E = true :=
  RHX.edgeRest_of _ RHX100000.Edge.Rest.hh RHX100000.Edge.Rest.hb0 RHX100000.Edge.Rest.hb1
    RHX100000.Edge.Rest.hlo RHX100000.Edge.Rest.hhi
open Arb4 Arb4.Q in
theorem _root_.P2MRelease.sol_RHX100000_Edge_rest : H11K.edgeRest RHX100000.Edge.E = true := by
  apply RHX100000.Edge.rest <;> assumption
