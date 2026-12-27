/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece14`, Prove2Me theorem 22b05a39-e5e8-4fc9-84e6-e357dc98bf94
  https://prove2.me/theorems/22b05a39-e5e8-4fc9-84e6-e357dc98bf94
Submission c20a7ffc-9312-4752-9b3a-0d6648d9af6a by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:18 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:18 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece14`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece14 :
    H11K.pieceJ E 14 = true := by
  first | rfl | decide
