/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Slab.cell05`, Prove2Me theorem 6dcb4ea3-1c92-45bd-b02f-76cc19ef4d48
  https://prove2.me/theorems/6dcb4ea3-1c92-45bd-b02f-76cc19ef4d48
Submission 0f40b31e-26e2-4a27-95be-b55fcd33c265 by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:13 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:13 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Slab_cell05`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Slab_cell05 :
    Arb4.cellOK S 5 = true := by
  first | rfl | decide
