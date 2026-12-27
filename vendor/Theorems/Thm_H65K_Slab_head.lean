/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Slab.head`, Prove2Me theorem 7ff1a21a-e6eb-4a26-b0be-2e359584e1fe
  https://prove2.me/theorems/7ff1a21a-e6eb-4a26-b0be-2e359584e1fe
Statement by Johan Mercedes, published 2026-10-28 08:44 UTC.
Proof used: accepted submission 1ec86a98-96b5-42c2-a7a0-8809db51b2c7 by もち,
  submitted 2026-12-14 02:09 UTC, accepted 2026-12-14 02:16 UTC;
  its module is `vendor/Proofs/Sol_H65K_Slab_head.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Slab_head`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Slab_head
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab



theorem H65K.Slab.head :
    Arb4.slabHeadOK S = true := by p2m_close @P2MRelease.sol_H65K_Slab_head
