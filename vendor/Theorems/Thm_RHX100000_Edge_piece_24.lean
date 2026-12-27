/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_24`, Prove2Me theorem 6a08a2f4-a535-4155-be8d-70870b49715a
  https://prove2.me/theorems/6a08a2f4-a535-4155-be8d-70870b49715a
Statement by Christopher-SL-Labs, published 2026-11-18 22:43 UTC.
Proof used: accepted submission dc9d61ef-7888-41b5-a44a-b98eeefff7a6 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:51 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_24.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_24`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_24
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_24 : H11K.pieceJ RHX100000.Edge.E 24 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_24
