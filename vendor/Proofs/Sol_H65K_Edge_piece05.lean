/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece05`, Prove2Me theorem 1c571ce2-0187-45be-b801-de4efe154ab3
  https://prove2.me/theorems/1c571ce2-0187-45be-b801-de4efe154ab3
Submission 8752acfc-fc4d-4d3e-9f6d-0863db035605 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:12 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:24 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece05`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece05 :
    H11K.pieceJ E 5 = true := by
  first | rfl | decide
