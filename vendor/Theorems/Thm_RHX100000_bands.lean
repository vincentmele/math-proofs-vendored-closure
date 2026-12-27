/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RHX100000.bands`, Prove2Me theorem 6c9aa425-15f1-4e6e-a761-9241eb12c228
  https://prove2.me/theorems/6c9aa425-15f1-4e6e-a761-9241eb12c228
Statement by Christopher-SL-Labs, published 2026-11-18 21:49 UTC.
Proof used: accepted submission 8b60d332-eb07-4b45-98a2-33b2ca7d1436 by Christopher-SL-Labs,
  submitted 2026-11-18 22:02 UTC, accepted 2026-11-18 22:07 UTC;
  its module is `vendor/Proofs/Sol_RHX100000_bands.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-11-18 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RHX100000_bands`. Otherwise the published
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
import Definitions.Def_RH1E5_Data000
import Definitions.Def_RH1E5_Data001
import Definitions.Def_RH1E5_Data002
import Definitions.Def_RH1E5_Data003
import Definitions.Def_RH1E5_Data004
import Definitions.Def_RH1E5_Data005
import Definitions.Def_RH1E5_Data006
import Definitions.Def_RH1E5_Data007
import Definitions.Def_RH1E5_Data008
import Definitions.Def_RH1E5_Data009
import Definitions.Def_RH1E5_Data010
import Definitions.Def_RH1E5_Data011
import Definitions.Def_RH1E5_Data012
import Definitions.Def_RH1E5_Data013
import Definitions.Def_RH1E5_Data014
import Definitions.Def_RH1E5_Data015
import Definitions.Def_RH1E5_Data016
import Definitions.Def_RH1E5_Data017
import Definitions.Def_RH1E5_Data018
import Definitions.Def_RH1E5_Data019
import Definitions.Def_RH1E5_Data020
import Definitions.Def_RH1E5_Data021
import Definitions.Def_RH1E5_Data022
import Definitions.Def_RH1E5_Data023
import Definitions.Def_RH1E5_Data024
import Definitions.Def_RH1E5_Data025
import Definitions.Def_RH1E5_Data026
import Definitions.Def_RH1E5_Data027
import Definitions.Def_RH1E5_Data028
import Definitions.Def_RH1E5_Data029
import Definitions.Def_RH1E5_Data030
import Definitions.Def_RH1E5_Data031
import Definitions.Def_RH1E5_Data032
import Definitions.Def_RH1E5_Data033
import Definitions.Def_RH1E5_Data034
import Definitions.Def_RH1E5_Data035
import Definitions.Def_RH1E5_Data036
import Definitions.Def_RH1E5_Data037
import Definitions.Def_RH1E5_Data038
import Definitions.Def_RH1E5_Data039
import Definitions.Def_RH1E5_Data040
import Definitions.Def_RH1E5_Data041
import Definitions.Def_RH1E5_Data042
import Definitions.Def_RH1E5_Data043
import Definitions.Def_RH1E5_Data044
import Definitions.Def_RH1E5_Data045
import Definitions.Def_RH1E5_Data046
import Definitions.Def_RH1E5_Data047
import Definitions.Def_RH1E5_Data048
import Definitions.Def_RH1E5_Data049
import Definitions.Def_RH1E5_Data050
import Definitions.Def_RH1E5_Data051
import P2MRelease.Close
import Proofs.Sol_RHX100000_bands
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem RHX100000.bands : RS5.BandZeros ((4259840000 : ℝ) / 65536) ((6553600000 : ℝ) / 65536) 52781 := by
  p2m_close @P2MRelease.sol_RHX100000_bands
