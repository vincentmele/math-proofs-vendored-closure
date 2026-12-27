/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece04`, Prove2Me theorem 25139094-d733-463e-a768-1b60fd9a5541
  https://prove2.me/theorems/25139094-d733-463e-a768-1b60fd9a5541
Statement by Johan Mercedes, published 2026-10-28 07:23 UTC.
Proof used: accepted submission 6105dc5c-a438-47a6-b279-85b86b395057 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece04.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece04`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece04
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece04 :
    H11K.pieceJ E 4 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece04
