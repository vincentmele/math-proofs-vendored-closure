/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece18`, Prove2Me theorem 7527f6ef-f0fa-4902-8341-4d15ab08c61b
  https://prove2.me/theorems/7527f6ef-f0fa-4902-8341-4d15ab08c61b
Statement by Johan Mercedes, published 2026-10-28 07:53 UTC.
Proof used: accepted submission 2819341d-b3db-485a-a057-df5045005142 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:16 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece18.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece18`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece18 :
    H11K.pieceJ E 18 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece18
