/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX.cellOK_of`, Prove2Me theorem 760ef9b9-d4c1-4ebf-b9df-a24b54f63b0f
  https://prove2.me/theorems/760ef9b9-d4c1-4ebf-b9df-a24b54f63b0f
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Proof used: accepted submission ffe1e724-1501-4942-9310-0e9b7435024a by Christopher-SL-Labs,
  submitted 2026-11-18 22:51 UTC, accepted 2026-11-18 22:52 UTC;
  its module is `vendor/Proofs/Sol_RHX_cellOK_of.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX_cellOK_of`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import P2MRelease.Close
import Proofs.Sol_RHX_cellOK_of
set_option maxRecDepth 100000
open Arb4 Arb4.Q

namespace RHX

theorem cellOK_of (S : SlabD) (j : ℕ)
    (h0 : (Nat.ble 2 S.N && Nat.ble 1 (S.cell j).q && Nat.ble 1 (S.cell j).rd &&
      Nat.ble (S.cell j).b (S.cell j).a) = true)
    (hc : (let c := ArbEcon.OrderK.cfg64 (S.cell j).tn S.tq
      let s1 := ArbEcon.Off.runO c (S.cell j).oc (S.N - 2) (ArbEcon.Off.StO.init c 5)
      let sN := ArbEcon.Off.runO c (S.cell j).oc 1 s1
      ArbEcon.Off.checkCell c (S.cell j).oc 6 S.N 5 s1.acc sN.acc (S.cell j).rn (S.cell j).rd S.FN S.FD) = true)
    (hR : le (frac ((S.cell j).rn : ℤ) (S.cell j).rd) S.R = true)
    (hl : (let c := ArbEcon.OrderK.cfg64 (S.cell j).tn S.tq
      let s1 := ArbEcon.Off.runO c (S.cell j).oc (S.N - 2) (ArbEcon.Off.StO.init c 5)
      let sN := ArbEcon.Off.runO c (S.cell j).oc 1 s1
      le (ofNat sN.lhi) (mul S.L (ofNat (2 ^ 64)))) = true)
    (r1 : le S.lo (tQ (S.cell j).tn S.tq) = true)
    (r2 : le (add (npow (add (S.cell j).σQ (ofNat 11)) 2) (npow (tQ (S.cell j).tn S.tq) 2)) (npow S.U 2) = true)
    (r3 : le (qabs (sub (S.xs j) (S.cell j).σQ)) (S.cell j).w = true)
    (r4 : le (qabs (sub (S.xs (j + 1)) (S.cell j).σQ)) (S.cell j).w = true)
    (r5 : le (qabs (sub S.lo (tQ (S.cell j).tn S.tq))) (S.cell j).hh = true)
    (r6 : le (qabs (sub S.hi (tQ (S.cell j).tn S.tq))) (S.cell j).hh = true)
    (r7 : le (add (npow (S.cell j).w 2) (npow (S.cell j).hh 2)) (npow (frac ((S.cell j).rn : ℤ) (S.cell j).rd) 2) = true) :
    cellOK S j = true := by
  p2m_close @P2MRelease.sol_RHX_cellOK_of

end RHX
