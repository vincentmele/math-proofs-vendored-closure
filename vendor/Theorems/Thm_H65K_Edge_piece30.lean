/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece30`, Prove2Me theorem b76cc06e-484b-4c2e-b87d-a35e37b58093
  https://prove2.me/theorems/b76cc06e-484b-4c2e-b87d-a35e37b58093
Statement by Johan Mercedes, published 2026-10-28 08:22 UTC.
Proof used: accepted submission d05e020b-7729-4581-9120-c65e1c989bbc by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:16 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece30.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece30`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece30
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece30 :
    H11K.pieceJ E 30 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece30
