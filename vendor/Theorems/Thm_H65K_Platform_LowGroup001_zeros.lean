/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Platform.LowGroup001.zeros`, Prove2Me theorem 231016f1-d427-4bd2-bd88-0692d569ea25
  https://prove2.me/theorems/231016f1-d427-4bd2-bd88-0692d569ea25
Statement by Johan Mercedes, published 2026-10-28 07:15 UTC.
Proof used: accepted submission 765c32d2-e30e-4717-b572-1beb0d8a812b by Johan Mercedes,
  submitted 2026-10-28 07:15 UTC, accepted 2026-10-28 07:20 UTC;
  its module is `vendor/Proofs/Sol_H65K_Platform_LowGroup001_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Platform_LowGroup001_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS5_Band
import P2MRelease.Close
import Proofs.Sol_H65K_Platform_LowGroup001_zeros



theorem H65K.Platform.LowGroup001.zeros : RS5.BandZeros ((333962439 : ℝ) / 65536) ((573251611 : ℝ) / 65536) 4064 := by p2m_close @P2MRelease.sol_H65K_Platform_LowGroup001_zeros
