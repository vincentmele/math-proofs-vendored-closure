/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.restBox0`, Prove2Me theorem f7c8f4d1-0499-414c-a594-bb4fd1473f96
  https://prove2.me/theorems/f7c8f4d1-0499-414c-a594-bb4fd1473f96
Statement by Johan Mercedes, published 2026-10-28 08:32 UTC.
Proof used: accepted submission 2cc4d686-bf3e-49b8-8c15-53373accf30b by もち,
  submitted 2026-12-14 02:18 UTC, accepted 2026-12-14 02:24 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_restBox0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_restBox0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_restBox0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.restBox0 :
    boxOK E.tn E.tq E.N (E.pc 0) E.D0 E.reLo0 E.reHi0 E.imLo0 E.imHi0 E.Qp0 E.Rn0 E.Rd0 E.qlo0 E.qhi0 = true := by p2m_close @P2MRelease.sol_H65K_Edge_restBox0
