/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Slab.cell_4`, Prove2Me theorem d3521516-b1e8-47d9-9582-d1ba4c9e0cfc
  https://prove2.me/theorems/d3521516-b1e8-47d9-9582-d1ba4c9e0cfc
Statement by Christopher-SL-Labs, published 2026-11-18 22:49 UTC.
Proof used: accepted submission 22dbcadf-ca66-4fb3-82f5-ff72603f5e42 by Christopher-SL-Labs,
  submitted 2026-11-18 22:55 UTC, accepted 2026-11-18 23:00 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Slab_cell_4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Slab_cell_4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import Definitions.Def_RHX_Slab100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Slab_cell_4
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

theorem RHX100000.Slab.cell_4 : cellOK RHX100000.Slab.S 4 = true := by
  p2m_close @P2MRelease.sol_RHX100000_Slab_cell_4
