/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX.pieceOK_of`, Prove2Me theorem dd3a5936-953a-4ed7-a4f6-361aca81c277
  https://prove2.me/theorems/dd3a5936-953a-4ed7-a4f6-361aca81c277
Submission 257d0b90-331f-4aa0-8f49-86b46322dc78 by Christopher-SL-Labs,
  submitted 2026-11-18 22:42 UTC, accepted 2026-11-18 22:44 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:44 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX_pieceOK_of`;
  2 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
set_option maxRecDepth 100000
open Arb4

namespace RHX

/-- `Arb4.pieceOK` from its conjuncts, each stated with the evaluator states written out. -/
private theorem pieceOK_of (tn tq N : ℕ) (L : Q) (P : PieceD)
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
  simp only [Bool.and_eq_true] at h0
  obtain ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩ := h0
  simp only [pieceOK, Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, hc⟩, hg⟩, hG⟩, hr⟩, hb⟩

/-- `H11K.pieceJ` from `pieceOK` and the two radius checks. -/
private theorem pieceJ_of (E : EdgeD) (j : ℕ) (hp : pieceOK E.tn E.tq E.N E.L (E.pc j) = true)
    (h1 : inRad (E.x j) (E.pc j) = true) (h2 : inRad (E.x (j + 1)) (E.pc j) = true) :
    H11K.pieceJ E j = true := by
  simp only [H11K.pieceJ, Bool.and_eq_true]
  exact ⟨⟨hp, h1⟩, h2⟩

end RHX
open Arb4 RHX in
theorem _root_.P2MRelease.sol_RHX_pieceOK_of (tn tq N : ℕ) (L : Q) (P : PieceD)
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
  apply RHX.pieceOK_of <;> assumption
