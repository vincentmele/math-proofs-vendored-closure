/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.restTailLo`, Prove2Me theorem 8cdbb972-6ca1-4580-b7e1-1a4b52a0c3bf
  https://prove2.me/theorems/8cdbb972-6ca1-4580-b7e1-1a4b52a0c3bf
Statement by Johan Mercedes, published 2026-10-28 08:36 UTC.
Proof used: accepted submission 5adbf0c8-d02a-4452-bba4-792029a9feb1 by もち,
  submitted 2026-12-14 02:15 UTC, accepted 2026-12-14 02:22 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_restTailLo.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_restTailLo`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_restTailLo
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.restTailLo :
    finalLoOK ((E.pc (E.m - 1)).kk - (E.pc 0).kk) E.qhi0 E.qlo1 E.Lo = true := by p2m_close @P2MRelease.sol_H65K_Edge_restTailLo
