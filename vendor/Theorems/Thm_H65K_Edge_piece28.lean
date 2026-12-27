/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.piece28`, Prove2Me theorem 16cc1ad2-1d95-49e5-80d5-04e3a0cadc38
  https://prove2.me/theorems/16cc1ad2-1d95-49e5-80d5-04e3a0cadc38
Statement by Johan Mercedes, published 2026-10-28 08:20 UTC.
Proof used: accepted submission 029e435b-991e-4621-9144-ff2b06680f74 by もち,
  submitted 2026-12-14 02:08 UTC, accepted 2026-12-14 02:17 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_piece28.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_piece28`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_piece28
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge



theorem H65K.Edge.piece28 :
    H11K.pieceJ E 28 = true := by p2m_close @P2MRelease.sol_H65K_Edge_piece28
