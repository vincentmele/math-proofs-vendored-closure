/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece40`, Prove2Me theorem 14df66a5-5887-40f5-8ca0-7ea676d2a203
  https://prove2.me/theorems/14df66a5-5887-40f5-8ca0-7ea676d2a203
Submission 41e05ee8-9f03-4e96-9da1-3bc210edc8db by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:17 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:17 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece40`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece40 :
    H11K.pieceJ E 40 = true := by
  first | rfl | decide
