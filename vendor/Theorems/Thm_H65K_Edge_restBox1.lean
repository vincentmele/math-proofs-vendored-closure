/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.restBox1`, Prove2Me theorem 38bb4bb2-4c23-4b7e-8744-aa39e317a277
  https://prove2.me/theorems/38bb4bb2-4c23-4b7e-8744-aa39e317a277
Statement by Johan Mercedes, published 2026-10-28 08:33 UTC.
Proof used: accepted submission f605f9b6-76ba-49c6-aad0-43fb883239b5 by もち,
  submitted 2026-12-14 02:18 UTC, accepted 2026-12-14 02:24 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_restBox1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_restBox1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_restBox1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.restBox1 :
    boxOK E.tn E.tq E.N (E.pc (E.m - 1)) E.D1 E.reLo1 E.reHi1 E.imLo1 E.imHi1 E.Qp1 E.Rn1 E.Rd1 E.qlo1 E.qhi1 = true := by p2m_close @P2MRelease.sol_H65K_Edge_restBox1
