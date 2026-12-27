/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_08`, Prove2Me theorem e8b785e5-b8c1-4416-8d08-0ff87aba2c5e
  https://prove2.me/theorems/e8b785e5-b8c1-4416-8d08-0ff87aba2c5e
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission cb866378-4f52-4b9e-8e11-5ac321ede0cd by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_08.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_08`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_08
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_08 : H11K.pieceJ RHX100000.Edge.E 8 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_08
