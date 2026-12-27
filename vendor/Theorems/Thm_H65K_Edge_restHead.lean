/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.restHead`, Prove2Me theorem 9efe0eb7-306d-4df5-ae41-9de163f341f2
  https://prove2.me/theorems/9efe0eb7-306d-4df5-ae41-9de163f341f2
Statement by Johan Mercedes, published 2026-10-28 08:34 UTC.
Proof used: accepted submission 2935d8b9-9c00-4129-8f2f-4978e193a79f by もち,
  submitted 2026-12-14 02:20 UTC, accepted 2026-12-14 02:23 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_restHead.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_restHead`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_restHead
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.restHead :
    (Nat.ble 1 E.m && Nat.ble 1 E.tn && eqB (E.x 0) (ofNat 2) &&
      eqB (E.x E.m) (ofInt (-1)) &&
      (List.range (E.m - 1)).all (fun j => decide (|(E.pc (j + 1)).kk - (E.pc j).kk| ≤ 3)) &&
      eqB (E.pc 0).σQ (ofNat 2) && eqB (E.pc (E.m - 1)).σQ (ofInt (-1))) = true := by p2m_close @P2MRelease.sol_H65K_Edge_restHead
