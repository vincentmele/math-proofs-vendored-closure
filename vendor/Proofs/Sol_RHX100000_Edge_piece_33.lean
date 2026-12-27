/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_33`, Prove2Me theorem 20cec3d4-0790-4324-bf89-a6c89740a134
  https://prove2.me/theorems/20cec3d4-0790-4324-bf89-a6c89740a134
Submission 55f98df9-778e-4d0b-a789-bdead1616880 by Christopher-SL-Labs,
  submitted 2026-11-18 22:55 UTC, accepted 2026-11-18 23:01 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 23:01 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_33`;
  10 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import Theorems.Thm_RHX_pieceJ_of
import Theorems.Thm_RHX_pieceOK_of
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

namespace RHX100000.Edge.P33
private theorem h0 : (Nat.ble 2 30000 && Nat.ble 1 (RHX100000.Edge.E.pc 33).q && Nat.ble 1 (RHX100000.Edge.E.pc 33).rd && Nat.ble 1 (RHX100000.Edge.E.pc 33).FD) = true := by decide +kernel
private theorem hc : (let c := ArbEcon.OrderK.cfg64 100000 0
    let s1 := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 33).oc (30000 - 2) (ArbEcon.Off.StO.init c 5)
    let sN := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 33).oc 1 s1
    H1000Oct.checkOct c (RHX100000.Edge.E.pc 33).oc 6 30000 5 s1.acc sN.acc (RHX100000.Edge.E.pc 33).rn (RHX100000.Edge.E.pc 33).rd (RHX100000.Edge.E.pc 33).FN (RHX100000.Edge.E.pc 33).FD (RHX100000.Edge.E.pc 33).kk) = true := by decide +kernel
private theorem hg : (let c := ArbEcon.OrderK.cfg64 100000 0
    let s1 := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 33).oc (30000 - 2) (ArbEcon.Off.StO.init c 5)
    let sN := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 33).oc 1 s1
    geomOK 100000 0 RHX100000.Edge.E.L sN.lhi (RHX100000.Edge.E.pc 33)) = true := by decide +kernel
private theorem hG : gOK 30000 (RHX100000.Edge.E.pc 33) = true := by decide +kernel
private theorem hr : remOK 100000 0 30000 (RHX100000.Edge.E.pc 33) = true := by decide +kernel
private theorem hb : budgetOK 30000 RHX100000.Edge.E.L (RHX100000.Edge.E.pc 33) = true := by decide +kernel
private theorem i1 : inRad (RHX100000.Edge.E.x 33) (RHX100000.Edge.E.pc 33) = true := by decide +kernel
private theorem i2 : inRad (RHX100000.Edge.E.x (33 + 1)) (RHX100000.Edge.E.pc 33) = true := by decide +kernel
private theorem ok : pieceOK 100000 0 30000 RHX100000.Edge.E.L (RHX100000.Edge.E.pc 33) = true := RHX.pieceOK_of _ _ _ _ _ h0 hc hg hG hr hb
end RHX100000.Edge.P33

private theorem RHX100000.Edge.piece_33 : H11K.pieceJ RHX100000.Edge.E 33 = true :=
  RHX.pieceJ_of _ _ RHX100000.Edge.P33.ok RHX100000.Edge.P33.i1 RHX100000.Edge.P33.i2
open Arb4 in
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_33 : H11K.pieceJ RHX100000.Edge.E 33 = true := by
  apply RHX100000.Edge.piece_33 <;> assumption
