/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_06`, Prove2Me theorem 7557f263-f101-4c0b-8539-f51f35db4102
  https://prove2.me/theorems/7557f263-f101-4c0b-8539-f51f35db4102
Submission 47a54ff2-b010-41c3-91e5-61186cd1fd89 by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:45 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:45 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_06`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem RHX100000.Edge.piece_06 : H11K.pieceJ RHX100000.Edge.E 6 = true := by decide +kernel
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_06 : H11K.pieceJ RHX100000.Edge.E 6 = true := by
  apply RHX100000.Edge.piece_06 <;> assumption
