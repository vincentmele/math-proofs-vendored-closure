/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Count.chk`, Prove2Me theorem ad884771-94fd-4ed3-a35b-834fe76fc800
  https://prove2.me/theorems/ad884771-94fd-4ed3-a35b-834fe76fc800
Submission 726f8478-08f0-4d46-99d8-c95abe30d756 by Christopher-SL-Labs,
  submitted 2026-11-18 22:45 UTC, accepted 2026-11-18 22:47 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 22:47 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Count_chk`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RHX_Count100000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

private theorem RHX100000.Count.chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 100000) (Q.frac 100121 2)
      (Q.frac 9975814658 4) 138031 RHX100000.Count.E &&
      k6sideB RHX100000.Count.G0 RHX100000.Count.G1 RHX100000.Count.E) = true := by
  decide +kernel
open Arb4 Arb4.Q in
theorem _root_.P2MRelease.sol_RHX100000_Count_chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 100000) (Q.frac 100121 2)
      (Q.frac 9975814658 4) 138031 RHX100000.Count.E &&
      k6sideB RHX100000.Count.G0 RHX100000.Count.G1 RHX100000.Count.E) = true := by
  apply RHX100000.Count.chk <;> assumption
