/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_27`, Prove2Me theorem 1e476465-a5c1-4385-b0f1-2d9598c8823e
  https://prove2.me/theorems/1e476465-a5c1-4385-b0f1-2d9598c8823e
Statement by Christopher-SL-Labs, published 2026-11-18 22:43 UTC.
Proof used: accepted submission f391c0f6-acfc-407c-99fd-1a87ef4d6d89 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:52 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_27.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_27`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_27
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_27 : H11K.pieceJ RHX100000.Edge.E 27 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_27
