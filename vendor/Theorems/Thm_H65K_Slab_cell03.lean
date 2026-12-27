/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell03`, Prove2Me theorem a84f9b58-b53f-4ead-9fc0-ffc2947f4a82
  https://prove2.me/theorems/a84f9b58-b53f-4ead-9fc0-ffc2947f4a82
Statement by Johan Mercedes, published 2026-10-28 08:38 UTC.
Proof used: accepted submission b916d909-5e5e-43ca-8594-96d2ba40ce17 by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell03.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell03`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell03
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell03 :
    Arb4.cellOK S 3 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell03
