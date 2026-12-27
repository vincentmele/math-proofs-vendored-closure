/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.restTailHi`, Prove2Me theorem 296a6417-040c-446b-93cf-138ac0cea236
  https://prove2.me/theorems/296a6417-040c-446b-93cf-138ac0cea236
Submission 8cce5f69-d928-4b6d-b4dd-b37ce0d24ff1 by もち,
  submitted 2026-12-14 02:15 UTC, accepted 2026-12-14 02:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 08:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_restTailHi`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_H65K_Edge_restTailHi :
    finalHiOK ((E.pc (E.m - 1)).kk - (E.pc 0).kk) E.qlo0 E.qhi1 E.Hi = true := by
  first | rfl | decide
