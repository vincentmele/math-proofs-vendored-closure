/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RH1E5.group_044`, Prove2Me theorem 386e6596-c152-4e29-b10f-fa2e53095338
  https://prove2.me/theorems/386e6596-c152-4e29-b10f-fa2e53095338
Statement by Christopher-SL-Labs, published 2026-11-18 21:30 UTC.
Proof used: accepted submission 74419cc2-5d8d-4dc4-907a-7b7e883ca222 by Christopher-SL-Labs,
  submitted 2026-11-18 21:31 UTC, accepted 2026-11-18 21:44 UTC;
  its module is `vendor/Proofs/Sol_RH1E5_group_044.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 21:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RH1E5_group_044`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_DlvpTheta
import Definitions.Def_ArdaRH65K_Probes_ArbEconomics_Sound
import Definitions.Def_ArdaRH65K_RS4_Sound
import Definitions.Def_ArdaRH65K_RS5_Band
import Definitions.Def_ArdaRH65K_RS5_Sound
import Definitions.Def_ArdaRH65K_RS5_Z
import Definitions.Def_ArdaRH65K_RSTheta
import Definitions.Def_ArdaRH65K_RS_B2
import Definitions.Def_ArdaRH65K_RS_B3
import Definitions.Def_ArdaRH65K_RS_B3Sharp
import Definitions.Def_ArdaRH65K_RS_C0
import Definitions.Def_ArdaRH65K_RS_Entire
import Definitions.Def_ArdaRH65K_RS_Fold
import Definitions.Def_ArdaRH65K_RS_Kernel
import Definitions.Def_ArdaRH65K_RS_Mellin
import Definitions.Def_ArdaRH65K_RS_Strip
import Definitions.Def_ArdaRH65K_ThetaConverge
import Definitions.Def_ArdaRH65K_ThetaValue
import Definitions.Def_ArdaRH65K_XiLineZeros
import Definitions.Def_ArdaRS_Arithmetic
import Definitions.Def_ArdaRS_Band
import Definitions.Def_ArdaRS_BandSharp
import Definitions.Def_ArdaRS_Config64
import Definitions.Def_ArdaRS_Dyadic
import Definitions.Def_ArdaRS_DyadicOps
import Definitions.Def_ArdaRS_Evaluator
import Definitions.Def_RH1E5_Data044
import P2MRelease.Close
import Proofs.Sol_RH1E5_group_044
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

theorem group_044 : RS5.BandZeros RH1E5_0352.s0.t RH1E5_0359.sL.t 1016 := by
  p2m_close @P2MRelease.sol_RH1E5_group_044

end RH1E5
