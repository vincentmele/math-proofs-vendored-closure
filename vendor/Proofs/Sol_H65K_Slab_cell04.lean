/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Slab.cell04`, Prove2Me theorem ced75840-bc74-42d0-886b-fdecf4c20bfe
  https://prove2.me/theorems/ced75840-bc74-42d0-886b-fdecf4c20bfe
Submission 8990f3bb-9071-482a-97fb-5830776151a6 by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:13 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:13 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Slab_cell04`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Slab_cell04 :
    Arb4.cellOK S 4 = true := by
  first | rfl | decide
