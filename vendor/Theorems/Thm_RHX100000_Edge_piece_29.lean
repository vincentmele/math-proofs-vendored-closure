/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_29`, Prove2Me theorem 31d107f3-0c0f-44f0-8fc4-98de93e6db0e
  https://prove2.me/theorems/31d107f3-0c0f-44f0-8fc4-98de93e6db0e
Statement by Christopher-SL-Labs, published 2026-11-18 22:43 UTC.
Proof used: accepted submission 0e1a2e4f-cdda-4d57-98b0-8372eb40b623 by Christopher-SL-Labs,
  submitted 2026-11-18 22:47 UTC, accepted 2026-11-18 22:52 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_29.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_29`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_29
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_29 : H11K.pieceJ RHX100000.Edge.E 29 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_29
