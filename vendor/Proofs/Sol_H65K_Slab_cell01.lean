/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Slab.cell01`, Prove2Me theorem 769ce076-1761-482a-b87a-c731b89d3196
  https://prove2.me/theorems/769ce076-1761-482a-b87a-c731b89d3196
Submission c90706f2-ba46-4632-b982-96b4f52bfb2c by もち,
  submitted 2026-12-14 02:00 UTC, accepted 2026-12-14 02:13 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:13 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Slab_cell01`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Slab_cell01 :
    Arb4.cellOK S 1 = true := by
  first | rfl | decide
