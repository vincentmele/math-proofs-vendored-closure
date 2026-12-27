/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `RHX_Count100000Data`, Prove2Me definition d67f41b3-47c3-4670-bc31-08e6956bdbac
  https://prove2.me/api/v1/definitions/d67f41b3-47c3-4670-bc31-08e6956bdbac
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Gamma
import Definitions.Def_ArdaRH65K_Turing121_Arb4_H1000Edges_0
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Seg
import Definitions.Def_ArdaRH65K_Turing121_H11K_Turing
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q
namespace RHX100000.Count
noncomputable def G0 : GamD := ⟨Q.ofNat 121, 12, 13, 12, 13, 1, 3, 1, 3⟩
noncomputable def G1 : GamD := ⟨Q.ofNat 100000, 32, 28, 32, 28, 1, 1, 1, 1⟩
noncomputable def E : EnclQ := ⟨Q.frac (-249) 250, Q.frac 249 250,
  RHX100000.Edge.E.Lo, RHX100000.Edge.E.Hi, Arb4.H1000.E_T121.Lo, Arb4.H1000.E_T121.Hi,
  (Q.frac 433633972347 1000000), (Q.frac 433633976486 1000000),
  (Q.frac 433633966157 1000000), (Q.frac 433633970295 1000000)⟩
end RHX100000.Count
def RHX_Count100000Data : Nat := 0
