/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece08`, Prove2Me theorem d28cb2a1-2e03-4930-8b2d-79df7d54af9d
  https://prove2.me/theorems/d28cb2a1-2e03-4930-8b2d-79df7d54af9d
Statement by Johan Mercedes, published 2026-10-28 07:27 UTC.
Proof used: accepted submission a8f415f6-bacc-4a91-8c5c-5a0f0cc7cbae by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece08.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece08`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece08
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece08 :
    H11K.pieceJ E 8 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece08
