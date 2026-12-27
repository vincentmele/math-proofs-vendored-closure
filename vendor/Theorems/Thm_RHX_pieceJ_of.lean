/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX.pieceJ_of`, Prove2Me theorem 89999677-39d6-473f-9036-1c1107a1f1ba
  https://prove2.me/theorems/89999677-39d6-473f-9036-1c1107a1f1ba
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Proof used: accepted submission 53b69be2-1304-4890-838b-1978b2f48e1b by Christopher-SL-Labs,
  submitted 2026-11-18 22:42 UTC, accepted 2026-11-18 22:44 UTC;
  its module is `vendor/Proofs/Sol_RHX_pieceJ_of.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX_pieceJ_of`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import P2MRelease.Close
import Proofs.Sol_RHX_pieceJ_of
set_option maxRecDepth 100000
open Arb4

namespace RHX

theorem pieceJ_of (E : EdgeD) (j : ℕ) (hp : pieceOK E.tn E.tq E.N E.L (E.pc j) = true)
    (h1 : inRad (E.x j) (E.pc j) = true) (h2 : inRad (E.x (j + 1)) (E.pc j) = true) :
    H11K.pieceJ E j = true := by
  p2m_close @P2MRelease.sol_RHX_pieceJ_of

end RHX
