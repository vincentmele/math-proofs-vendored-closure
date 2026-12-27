/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_31`, Prove2Me theorem 62f34ab3-d3eb-4d8b-b454-27dade4a2953
  https://prove2.me/theorems/62f34ab3-d3eb-4d8b-b454-27dade4a2953
Statement by Christopher-SL-Labs, published 2026-11-18 22:48 UTC.
Proof used: accepted submission fb5bc06a-18c8-46ae-9dc5-bb6b9ae3023f by Christopher-SL-Labs,
  submitted 2026-11-18 22:51 UTC, accepted 2026-11-18 22:56 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_31.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_31`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_31
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_31 : H11K.pieceJ RHX100000.Edge.E 31 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_31
