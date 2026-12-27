/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell04`, Prove2Me theorem ced75840-bc74-42d0-886b-fdecf4c20bfe
  https://prove2.me/theorems/ced75840-bc74-42d0-886b-fdecf4c20bfe
Statement by Johan Mercedes, published 2026-10-28 08:40 UTC.
Proof used: accepted submission 8990f3bb-9071-482a-97fb-5830776151a6 by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell04.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell04`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell04
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell04 :
    Arb4.cellOK S 4 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell04
