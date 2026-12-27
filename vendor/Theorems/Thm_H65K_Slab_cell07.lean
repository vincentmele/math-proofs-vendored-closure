/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell07`, Prove2Me theorem d3296a3e-e8cf-4f78-98a2-0acf3e65f47a
  https://prove2.me/theorems/d3296a3e-e8cf-4f78-98a2-0acf3e65f47a
Statement by Johan Mercedes, published 2026-10-28 08:42 UTC.
Proof used: accepted submission 70bf6085-ed6b-4bab-9ef8-3c4685e998bb by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:12 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell07.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell07`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell07
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell07 :
    Arb4.cellOK S 7 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell07
