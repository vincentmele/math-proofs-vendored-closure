/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece06`, Prove2Me theorem 13c68586-f7f7-48b0-af4a-da2249a593ca
  https://prove2.me/theorems/13c68586-f7f7-48b0-af4a-da2249a593ca
Submission fc9394ec-ae91-4481-a491-c178b01685c7 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:12 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece06`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece06 :
    H11K.pieceJ E 6 = true := by
  first | rfl | decide
