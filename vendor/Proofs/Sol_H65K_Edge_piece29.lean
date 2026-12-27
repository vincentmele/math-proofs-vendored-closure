/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece29`, Prove2Me theorem d165313d-689f-4243-aead-3de14b83100e
  https://prove2.me/theorems/d165313d-689f-4243-aead-3de14b83100e
Submission f1d331c9-22f1-4b23-81a1-2cd80a248cc4 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:17 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:17 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece29`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece29 :
    H11K.pieceJ E 29 = true := by
  first | rfl | decide
