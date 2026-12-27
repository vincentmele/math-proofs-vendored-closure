/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece16`, Prove2Me theorem 8976a1df-fd58-40f6-a15e-00cf04eb84e3
  https://prove2.me/theorems/8976a1df-fd58-40f6-a15e-00cf04eb84e3
Statement by Johan Mercedes, published 2026-10-28 07:52 UTC.
Proof used: accepted submission 03a65a49-79e2-483c-aa34-0f60375ff7ca by もち,
  submitted 2026-12-13 11:58 UTC, accepted 2026-12-13 12:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece16.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece16`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece16
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece16 :
    H11K.pieceJ E 16 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece16
