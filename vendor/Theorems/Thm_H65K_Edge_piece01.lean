/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece01`, Prove2Me theorem eab79448-97b5-4a12-b00f-648aeac70203
  https://prove2.me/theorems/eab79448-97b5-4a12-b00f-648aeac70203
Statement by Johan Mercedes, published 2026-10-28 07:18 UTC.
Proof used: accepted submission 292ac835-0245-4728-bda1-630c42432ab6 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:12 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece01
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece01 :
    H11K.pieceJ E 1 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece01
