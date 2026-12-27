/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Edge.hAH`, Prove2Me theorem acb57f77-1720-4813-9146-99f91140b2d1
  https://prove2.me/theorems/acb57f77-1720-4813-9146-99f91140b2d1
Statement by Johan Mercedes, published 2026-10-28 08:42 UTC.
Proof used: accepted submission 21b1987c-0d4d-4490-ad1e-ec067e56cdf4 by Johan Mercedes,
  submitted 2026-10-28 08:42 UTC, accepted 2026-10-28 08:45 UTC;
  its module is `vendor/Proofs/Sol_H65K_Edge_hAH.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Edge_hAH`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Edge65000Data
import P2MRelease.Close
import Proofs.Sol_H65K_Edge_hAH
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q



theorem H65K.Edge.hAH :
    DiffractionCore.argChangeHoriz riemannZeta (65000 : ℝ) 2 (-1) ∈
      Set.Icc H65K.Edge.E.Lo.val H65K.Edge.E.Hi.val := by p2m_close @P2MRelease.sol_H65K_Edge_hAH
