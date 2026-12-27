/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX.slabOK_of`, Prove2Me theorem 3c2703ba-a03c-487c-b1fd-9e2717b27f33
  https://prove2.me/theorems/3c2703ba-a03c-487c-b1fd-9e2717b27f33
Statement by Christopher-SL-Labs, published 2026-11-18 19:49 UTC.
Proof used: accepted submission acf65b2d-68aa-4fb1-8597-ece1e5903b56 by Christopher-SL-Labs,
  submitted 2026-11-18 22:51 UTC, accepted 2026-11-18 22:53 UTC;
  its module is `vendor/Proofs/Sol_RHX_slabOK_of.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX_slabOK_of`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
import Definitions.Def_ArdaRH65K_Turing121_H11K_EdgeSplit
import P2MRelease.Close
import Proofs.Sol_RHX_slabOK_of
set_option maxRecDepth 100000
open Arb4 Arb4.Q

namespace RHX

theorem slabOK_of (S : SlabD) (hh : slabHeadOK S = true) (hc : ∀ j, j < S.m → cellOK S j = true) :
    slabOK S = true := by
  p2m_close @P2MRelease.sol_RHX_slabOK_of

end RHX
