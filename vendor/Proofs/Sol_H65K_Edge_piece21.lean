/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece21`, Prove2Me theorem 1f0dbd3e-0d79-411c-ac7f-98e5bfc5b855
  https://prove2.me/theorems/1f0dbd3e-0d79-411c-ac7f-98e5bfc5b855
Submission c6e61c57-0e0e-45ee-abd1-64e39f38b78c by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:15 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:15 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece21`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_piece21 :
    H11K.pieceJ E 21 = true := by
  first | rfl | decide
