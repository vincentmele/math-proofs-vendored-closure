/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.cell01`, Prove2Me theorem 769ce076-1761-482a-b87a-c731b89d3196
  https://prove2.me/theorems/769ce076-1761-482a-b87a-c731b89d3196
Statement by Johan Mercedes, published 2026-10-28 08:37 UTC.
Proof used: accepted submission c90706f2-ba46-4632-b982-96b4f52bfb2c by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:13 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_cell01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_cell01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_cell01
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.cell01 :
    Arb4.cellOK S 1 = true := by p2m_close @P2MRelease.sol_H65K_Slab_cell01
