/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX.pieceOK_of`, Prove2Me theorem dd3a5936-953a-4ed7-a4f6-361aca81c277
  https://prove2.me/theorems/dd3a5936-953a-4ed7-a4f6-361aca81c277
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Proof used: accepted submission 257d0b90-331f-4aa0-8f49-86b46322dc78 by Christopher-SL-Labs,
  submitted 2026-11-18 22:42 UTC, accepted 2026-11-18 22:44 UTC;
  its module is `vendor/Proofs/Sol_RHX_pieceOK_of.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX_pieceOK_of`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import P2MRelease.Close
import Proofs.Sol_RHX_pieceOK_of
set_option maxRecDepth 100000
open Arb4

namespace RHX

theorem pieceOK_of (tn tq N : ℕ) (L : Q) (P : PieceD)
    (h0 : (Nat.ble 2 N && Nat.ble 1 P.q && Nat.ble 1 P.rd && Nat.ble 1 P.FD) = true)
    (hc : (let c := ArbEcon.OrderK.cfg64 tn tq
      let s1 := ArbEcon.Off.runO c P.oc (N - 2) (ArbEcon.Off.StO.init c 5)
      let sN := ArbEcon.Off.runO c P.oc 1 s1
      H1000Oct.checkOct c P.oc 6 N 5 s1.acc sN.acc P.rn P.rd P.FN P.FD P.kk) = true)
    (hg : (let c := ArbEcon.OrderK.cfg64 tn tq
      let s1 := ArbEcon.Off.runO c P.oc (N - 2) (ArbEcon.Off.StO.init c 5)
      let sN := ArbEcon.Off.runO c P.oc 1 s1
      geomOK tn tq L sN.lhi P) = true)
    (hG : gOK N P = true) (hr : remOK tn tq N P = true) (hb : budgetOK N L P = true) :
    pieceOK tn tq N L P = true := by
  p2m_close @P2MRelease.sol_RHX_pieceOK_of

end RHX
