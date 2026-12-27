/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece12`, Prove2Me theorem a4ab62c2-97b0-4816-9dfc-1ec26f5d18d2
  https://prove2.me/theorems/a4ab62c2-97b0-4816-9dfc-1ec26f5d18d2
Statement by Johan Mercedes, published 2026-10-28 07:31 UTC.
Proof used: accepted submission d66a5419-b023-4121-ab83-e8576d76f1c2 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:17 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece12.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece12`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece12
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece12 :
    H11K.pieceJ E 12 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece12
