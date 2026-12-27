/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Slab.cell_5`, Prove2Me theorem 1ab4d1b1-01e8-474c-ae7a-6b22f957d32f
  https://prove2.me/theorems/1ab4d1b1-01e8-474c-ae7a-6b22f957d32f
Statement by Christopher-SL-Labs, published 2026-11-18 22:52 UTC.
Proof used: accepted submission 782ce7ed-177b-4226-a681-7fe74f024904 by Christopher-SL-Labs,
  submitted 2026-11-18 22:55 UTC, accepted 2026-11-18 23:01 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Slab_cell_5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Slab_cell_5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Slab100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Slab_cell_5
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

theorem RHX100000.Slab.cell_5 : cellOK RHX100000.Slab.S 5 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Slab_cell_5
