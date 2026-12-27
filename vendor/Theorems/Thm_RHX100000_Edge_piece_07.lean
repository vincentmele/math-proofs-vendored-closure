/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_07`, Prove2Me theorem 474b129e-423d-4154-9fbb-5183a6f989c8
  https://prove2.me/theorems/474b129e-423d-4154-9fbb-5183a6f989c8
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission 4f295367-cd9d-4770-bb94-ecfe616e0797 by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_07.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_07`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_07
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_07 : H11K.pieceJ RHX100000.Edge.E 7 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_07
