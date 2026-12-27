/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_26`, Prove2Me theorem dad0ca5e-7987-47fa-a291-b9e2f4656dc3
  https://prove2.me/theorems/dad0ca5e-7987-47fa-a291-b9e2f4656dc3
Statement by Christopher-SL-Labs, published 2026-11-18 22:43 UTC.
Proof used: accepted submission eff9cda2-4d99-4c9c-bb10-3c5e55390820 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:52 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_26.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_26`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_26
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_26 : H11K.pieceJ RHX100000.Edge.E 26 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_26
