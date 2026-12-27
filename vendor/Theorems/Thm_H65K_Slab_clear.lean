/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.clear`, Prove2Me theorem debb05d4-6db5-494f-8050-a2bc39d455ce
  https://prove2.me/theorems/debb05d4-6db5-494f-8050-a2bc39d455ce
Statement by Johan Mercedes, published 2026-10-28 08:47 UTC.
Proof used: accepted submission 33f7f00d-856d-477f-84d4-15bd8499d9f2 by Johan Mercedes,
  submitted 2026-10-28 08:47 UTC, accepted 2026-10-28 08:49 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_clear.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_clear`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_clear
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q



theorem H65K.Slab.clear :
    EdgeClearGlue.SlabClear (65000 : ℝ) ((65000 : ℝ) + 3 / 1000) := by p2m_close @P2MRelease.sol_H65K_Slab_clear
