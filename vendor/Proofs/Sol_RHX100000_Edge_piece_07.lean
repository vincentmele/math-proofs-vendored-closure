/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_07`, Prove2Me theorem 474b129e-423d-4154-9fbb-5183a6f989c8
  https://prove2.me/theorems/474b129e-423d-4154-9fbb-5183a6f989c8
Submission 4f295367-cd9d-4770-bb94-ecfe616e0797 by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_07`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem RHX100000.Edge.piece_07 : H11K.pieceJ RHX100000.Edge.E 7 = true := by decide +kernel
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_07 : H11K.pieceJ RHX100000.Edge.E 7 = true := by
  apply RHX100000.Edge.piece_07 <;> assumption
