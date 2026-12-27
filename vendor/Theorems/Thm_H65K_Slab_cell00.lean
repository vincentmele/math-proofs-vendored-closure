/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell00`, Prove2Me theorem a276a2ec-c8b5-43b5-bb09-8c97e7f6817e
  https://prove2.me/theorems/a276a2ec-c8b5-43b5-bb09-8c97e7f6817e
Statement by Johan Mercedes, published 2026-10-28 08:36 UTC.
Proof used: accepted submission cb294916-670a-4a02-baa4-2e62d8a8f960 by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell00.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell00`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell00
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell00 :
    Arb4.cellOK S 0 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell00
