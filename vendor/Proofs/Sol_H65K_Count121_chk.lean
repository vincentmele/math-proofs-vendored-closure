/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Count121.chk`, Prove2Me theorem 6d9f181c-c972-400b-bfb0-b24953589fa7
  https://prove2.me/theorems/6d9f181c-c972-400b-bfb0-b24953589fa7
Submission c3b40bcf-ccf8-4a9d-94da-7a1e68f4b1b6 by もち,
  submitted 2026-12-14 02:18 UTC, accepted 2026-12-14 02:24 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:24 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Count121_chk`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Count121Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Count121_chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 65000) (Q.frac 65121 2)
      (Q.frac 4209284657 4) 85250 H65K.Count121.E &&
      k6sideB H65K.Count121.G0 H65K.Count121.G1 H65K.Count121.E) = true := by
  first | rfl | decide
