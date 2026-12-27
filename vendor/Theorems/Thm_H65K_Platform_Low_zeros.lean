/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Platform.Low.zeros`, Prove2Me theorem c424c879-86bb-4b33-95dd-b5b16067a7b6
  https://prove2.me/theorems/c424c879-86bb-4b33-95dd-b5b16067a7b6
Statement by Johan Mercedes, published 2026-10-28 07:24 UTC.
Proof used: accepted submission c76a5443-cdae-479a-8bc7-21acb6852c81 by Johan Mercedes,
  submitted 2026-10-28 07:24 UTC, accepted 2026-10-28 07:25 UTC;
  its module is `vendor/Proofs/Sol_H65K_Platform_Low_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Platform_Low_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS5_Band
import P2MRelease.Close
import Proofs.Sol_H65K_Platform_Low_zeros



theorem H65K.Platform.Low.zeros : RS5.BandZeros ((65573390 : ℝ) / 65536) ((721160233 : ℝ) / 65536) 10680 := by p2m_close @P2MRelease.sol_H65K_Platform_Low_zeros
