/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RH1E5.group_051`, Prove2Me theorem f4ea3173-d675-46c3-ab6c-c0dba6f859bc
  https://prove2.me/theorems/f4ea3173-d675-46c3-ab6c-c0dba6f859bc
Statement by Christopher-SL-Labs, published 2026-11-18 21:49 UTC.
Proof used: accepted submission 59a11bc4-6e8c-4b47-9e3e-99e09558bdce by Christopher-SL-Labs,
  submitted 2026-11-18 21:49 UTC, accepted 2026-11-18 22:01 UTC;
  its module is `vendor/Proofs/Sol_RH1E5_group_051.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RH1E5_group_051`. Otherwise the published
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
import Definitions.Def_RH1E5_Data051
import P2MRelease.Close
import Proofs.Sol_RH1E5_group_051
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

theorem group_051 : RS5.BandZeros RH1E5_0408.s0.t RH1E5_0415.sL.t 965 := by
  p2m_close @P2MRelease.sol_RH1E5_group_051

end RH1E5
