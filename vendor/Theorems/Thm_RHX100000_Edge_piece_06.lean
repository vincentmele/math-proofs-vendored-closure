/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_06`, Prove2Me theorem 7557f263-f101-4c0b-8539-f51f35db4102
  https://prove2.me/theorems/7557f263-f101-4c0b-8539-f51f35db4102
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission 47a54ff2-b010-41c3-91e5-61186cd1fd89 by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:45 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_06.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_06`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_06
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_06 : H11K.pieceJ RHX100000.Edge.E 6 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_06
