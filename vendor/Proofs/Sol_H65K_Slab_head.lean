/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Slab.head`, Prove2Me theorem 7ff1a21a-e6eb-4a26-b0be-2e359584e1fe
  https://prove2.me/theorems/7ff1a21a-e6eb-4a26-b0be-2e359584e1fe
Submission 1ec86a98-96b5-42c2-a7a0-8809db51b2c7 by もち,
  submitted 2026-12-14 02:09 UTC, accepted 2026-12-14 02:16 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:16 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Slab_head`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Slab65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Slab_head :
    Arb4.slabHeadOK S = true := by
  first | rfl | decide
