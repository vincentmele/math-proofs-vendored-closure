/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.rest`, Prove2Me theorem 9f953164-5d03-45fb-a5e5-c1bec85c09e3
  https://prove2.me/theorems/9f953164-5d03-45fb-a5e5-c1bec85c09e3
Statement by Christopher-SL-Labs, published 2026-11-18 22:48 UTC.
Proof used: accepted submission 01cda316-6d8d-466f-acda-64435eefd067 by Christopher-SL-Labs,
  submitted 2026-11-18 22:55 UTC, accepted 2026-11-18 22:59 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_rest.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_rest`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_rest
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

theorem RHX100000.Edge.rest : H11K.edgeRest RHX100000.Edge.E = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_rest
