/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece15`, Prove2Me theorem 12b45f8c-92e3-43fe-99ac-412f2b4bdc66
  https://prove2.me/theorems/12b45f8c-92e3-43fe-99ac-412f2b4bdc66
Submission 2fec8b5f-161c-4dbe-ae1c-bcf4b81875b4 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:16 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:16 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece15`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece15 :
    H11K.pieceJ E 15 = true := by
  first | rfl | decide
