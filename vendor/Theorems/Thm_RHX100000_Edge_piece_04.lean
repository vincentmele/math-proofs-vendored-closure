/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_04`, Prove2Me theorem aaedd8ff-dddb-484b-80f5-2ac90312489c
  https://prove2.me/theorems/aaedd8ff-dddb-484b-80f5-2ac90312489c
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Proof used: accepted submission bd5d14c7-2211-4de8-a3fa-86ee86a85fbd by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_04.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_04`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_04
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.Edge.piece_04 : H11K.pieceJ RHX100000.Edge.E 4 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_04
