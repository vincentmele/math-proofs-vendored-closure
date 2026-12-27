/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_32`, Prove2Me theorem 203e882c-9d4c-4b57-9263-844d5c575732
  https://prove2.me/theorems/203e882c-9d4c-4b57-9263-844d5c575732
Submission 6529d067-bb14-4c25-b42c-bf05550c4b18 by Christopher-SL-Labs,
  submitted 2026-11-18 22:51 UTC, accepted 2026-11-18 22:57 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:57 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_32`;
  10 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import Theorems.Thm_RHX_pieceJ_of
import Theorems.Thm_RHX_pieceOK_of
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

namespace RHX100000.Edge.P32
private theorem h0 : (Nat.ble 2 30000 && Nat.ble 1 (RHX100000.Edge.E.pc 32).q && Nat.ble 1 (RHX100000.Edge.E.pc 32).rd && Nat.ble 1 (RHX100000.Edge.E.pc 32).FD) = true := by decide +kernel
private theorem hc : (let c := ArbEcon.OrderK.cfg64 100000 0
    let s1 := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 32).oc (30000 - 2) (ArbEcon.Off.StO.init c 5)
    let sN := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 32).oc 1 s1
    H1000Oct.checkOct c (RHX100000.Edge.E.pc 32).oc 6 30000 5 s1.acc sN.acc (RHX100000.Edge.E.pc 32).rn (RHX100000.Edge.E.pc 32).rd (RHX100000.Edge.E.pc 32).FN (RHX100000.Edge.E.pc 32).FD (RHX100000.Edge.E.pc 32).kk) = true := by decide +kernel
private theorem hg : (let c := ArbEcon.OrderK.cfg64 100000 0
    let s1 := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 32).oc (30000 - 2) (ArbEcon.Off.StO.init c 5)
    let sN := ArbEcon.Off.runO c (RHX100000.Edge.E.pc 32).oc 1 s1
    geomOK 100000 0 RHX100000.Edge.E.L sN.lhi (RHX100000.Edge.E.pc 32)) = true := by decide +kernel
private theorem hG : gOK 30000 (RHX100000.Edge.E.pc 32) = true := by decide +kernel
private theorem hr : remOK 100000 0 30000 (RHX100000.Edge.E.pc 32) = true := by decide +kernel
private theorem hb : budgetOK 30000 RHX100000.Edge.E.L (RHX100000.Edge.E.pc 32) = true := by decide +kernel
private theorem i1 : inRad (RHX100000.Edge.E.x 32) (RHX100000.Edge.E.pc 32) = true := by decide +kernel
private theorem i2 : inRad (RHX100000.Edge.E.x (32 + 1)) (RHX100000.Edge.E.pc 32) = true := by decide +kernel
private theorem ok : pieceOK 100000 0 30000 RHX100000.Edge.E.L (RHX100000.Edge.E.pc 32) = true := RHX.pieceOK_of _ _ _ _ _ h0 hc hg hG hr hb
end RHX100000.Edge.P32

private theorem RHX100000.Edge.piece_32 : H11K.pieceJ RHX100000.Edge.E 32 = true :=
  RHX.pieceJ_of _ _ RHX100000.Edge.P32.ok RHX100000.Edge.P32.i1 RHX100000.Edge.P32.i2
open Arb4 in
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_32 : H11K.pieceJ RHX100000.Edge.E 32 = true := by
  apply RHX100000.Edge.piece_32 <;> assumption
