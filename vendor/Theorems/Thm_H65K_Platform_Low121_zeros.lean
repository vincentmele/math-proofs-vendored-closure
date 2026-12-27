/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Platform.Low121.zeros`, Prove2Me theorem 8d643b30-1250-4968-b5aa-50c7a698bd93
  https://prove2.me/theorems/8d643b30-1250-4968-b5aa-50c7a698bd93
Statement by Johan Mercedes, published 2026-10-28 08:37 UTC.
Proof used: accepted submission 67f24e73-274a-416e-996d-4cc4e29b0277 by Johan Mercedes,
  submitted 2026-10-28 08:37 UTC, accepted 2026-10-28 08:41 UTC;
  its module is `vendor/Proofs/Sol_H65K_Platform_Low121_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Platform_Low121_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS5_Band
import P2MRelease.Close
import Proofs.Sol_H65K_Platform_Low121_zeros
set_option maxRecDepth 100000
set_option maxHeartbeats 0



theorem H65K.Platform.Low121.zeros : RS5.BandZeros 121 520 245 := by p2m_close @P2MRelease.sol_H65K_Platform_Low121_zeros
