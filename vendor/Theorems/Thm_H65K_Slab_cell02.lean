/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell02`, Prove2Me theorem 4e676544-d841-4b7f-a09e-9700540903df
  https://prove2.me/theorems/4e676544-d841-4b7f-a09e-9700540903df
Statement by Johan Mercedes, published 2026-10-28 08:37 UTC.
Proof used: accepted submission e8b2dd29-748b-467a-ae03-8074a949ccd2 by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell02
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell02 :
    Arb4.cellOK S 2 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell02
