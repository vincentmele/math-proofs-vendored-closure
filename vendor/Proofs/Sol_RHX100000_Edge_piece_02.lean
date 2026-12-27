/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Edge.piece_02`, Prove2Me theorem 07db5a67-55dc-4d25-af99-42f00323293b
  https://prove2.me/theorems/07db5a67-55dc-4d25-af99-42f00323293b
Submission 46e3b80d-75b5-4703-b929-dc376a15e14c by Christopher-SL-Labs,
  submitted 2026-11-18 22:41 UTC, accepted 2026-11-18 22:46 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Edge_piece_02`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Edge100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0

private theorem RHX100000.Edge.piece_02 : H11K.pieceJ RHX100000.Edge.E 2 = true := by decide +kernel
theorem _root_.P2MRelease.sol_RHX100000_Edge_piece_02 : H11K.pieceJ RHX100000.Edge.E 2 = true := by
  apply RHX100000.Edge.piece_02 <;> assumption
