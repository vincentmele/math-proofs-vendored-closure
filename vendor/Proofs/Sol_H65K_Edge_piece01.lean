/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece01`, Prove2Me theorem eab79448-97b5-4a12-b00f-648aeac70203
  https://prove2.me/theorems/eab79448-97b5-4a12-b00f-648aeac70203
Submission 292ac835-0245-4728-bda1-630c42432ab6 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:12 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece01`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece01 :
    H11K.pieceJ E 1 = true := by
  first | rfl | decide
