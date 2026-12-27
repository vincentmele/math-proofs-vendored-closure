/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_01`, Prove2Me theorem 98f13670-52e8-4297-ad16-5290d65f8f29
  https://prove2.me/theorems/98f13670-52e8-4297-ad16-5290d65f8f29
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission c66acfe8-fc2b-439b-83e1-078464b9a0b0 by Christopher-SL-Labs,
  submitted 2026-11-19 01:45 UTC, accepted 2026-11-19 01:49 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_01
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_01 : H11K.pieceJ RHX100000.Edge.E 1 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_01
