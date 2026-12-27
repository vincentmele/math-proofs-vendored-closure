/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece38`, Prove2Me theorem db156a1b-2890-4b26-be99-8c40f794b8fa
  https://prove2.me/theorems/db156a1b-2890-4b26-be99-8c40f794b8fa
Statement by Johan Mercedes, published 2026-10-28 08:30 UTC.
Proof used: accepted submission cc8fed1a-22f8-4d31-b300-628fde7575a6 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:18 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece38.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece38`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece38
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece38 :
    H11K.pieceJ E 38 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece38
