/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_05`, Prove2Me theorem 242f7d23-7cc2-4303-ab0a-f869451617a9
  https://prove2.me/theorems/242f7d23-7cc2-4303-ab0a-f869451617a9
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission cba50f9b-9d8a-4fa3-904f-c6c711c02946 by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:47 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_05.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_05`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_05
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_05 : H11K.pieceJ RHX100000.Edge.E 5 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_05
