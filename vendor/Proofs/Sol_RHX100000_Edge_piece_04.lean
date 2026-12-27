/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_04`, Prove2Me theorem aaedd8ff-dddb-484b-80f5-2ac90312489c
  https://prove2.me/theorems/aaedd8ff-dddb-484b-80f5-2ac90312489c
Submission bd5d14c7-2211-4de8-a3fa-86ee86a85fbd by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_04`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem RHX100000.Edge.piece_04 : H11K.pieceJ RHX100000.Edge.E 4 = true := by decide +kernel
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_04 : H11K.pieceJ RHX100000.Edge.E 4 = true := by
  apply RHX100000.Edge.piece_04 <;> assumption
