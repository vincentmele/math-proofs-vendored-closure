/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Slab.cell07`, Prove2Me theorem d3296a3e-e8cf-4f78-98a2-0acf3e65f47a
  https://prove2.me/theorems/d3296a3e-e8cf-4f78-98a2-0acf3e65f47a
Submission 70bf6085-ed6b-4bab-9ef8-3c4685e998bb by もち,
  submitted 2026-12-14 01:58 UTC, accepted 2026-12-14 02:12 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Slab_cell07`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Slab_cell07 :
    Arb4.cellOK S 7 = true := by
  first | rfl | decide
