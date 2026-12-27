/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.Count.chk`, Prove2Me theorem ad884771-94fd-4ed3-a35b-834fe76fc800
  https://prove2.me/theorems/ad884771-94fd-4ed3-a35b-834fe76fc800
Statement by Christopher-SL-Labs, published 2026-11-18 22:42 UTC.
Proof used: accepted submission 726f8478-08f0-4d46-99d8-c95abe30d756 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:47 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_Count_chk.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 22:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_Count_chk`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_RHX_Count100000Data
import P2MRelease.Close
import Proofs.Sol_RHX100000_Count_chk
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

theorem RHX100000.Count.chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 100000) (Q.frac 100121 2)
      (Q.frac 9975814658 4) 138031 RHX100000.Count.E &&
      k6sideB RHX100000.Count.G0 RHX100000.Count.G1 RHX100000.Count.E) = true := by
  p2m_close @P2MRelease.sol_RHX100000_Count_chk
