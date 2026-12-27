/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_08`, Prove2Me theorem e8b785e5-b8c1-4416-8d08-0ff87aba2c5e
  https://prove2.me/theorems/e8b785e5-b8c1-4416-8d08-0ff87aba2c5e
Submission cb866378-4f52-4b9e-8e11-5ac321ede0cd by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_08`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem RHX100000.Edge.piece_08 : H11K.pieceJ RHX100000.Edge.E 8 = true := by decide +kernel
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_08 : H11K.pieceJ RHX100000.Edge.E 8 = true := by
  apply RHX100000.Edge.piece_08 <;> assumption
