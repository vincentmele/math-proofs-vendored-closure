/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Edge.piece_14`, Prove2Me theorem 981375dd-903f-4065-ba16-1f27508eff07
  https://prove2.me/theorems/981375dd-903f-4065-ba16-1f27508eff07
Statement by Christopher-SL-Labs, published 2026-11-18 22:42 UTC.
Proof used: accepted submission 332f4397-dcc1-441a-a590-5b8b1037caa2 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:49 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Edge_piece_14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Edge_piece_14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Edge100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Edge_piece_14
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4

theorem RHX100000.Edge.piece_14 : H11K.pieceJ RHX100000.Edge.E 14 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Edge_piece_14
