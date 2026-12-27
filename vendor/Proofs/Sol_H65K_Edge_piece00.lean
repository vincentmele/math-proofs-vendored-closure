/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece00`, Prove2Me theorem ed810ac9-5d90-43b2-89a6-be097a41572e
  https://prove2.me/theorems/ed810ac9-5d90-43b2-89a6-be097a41572e
Submission 57d14c67-6929-470c-90f4-bf3e090d96af by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:12 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece00`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece00 :
    H11K.pieceJ E 0 = true := by
  first | rfl | decide
