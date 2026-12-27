/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Platform.High.zeros`, Prove2Me theorem 8877befd-f872-4001-bf2b-6c23dfb3270e
  https://prove2.me/theorems/8877befd-f872-4001-bf2b-6c23dfb3270e
Statement by Johan Mercedes, published 2026-10-28 07:24 UTC.
Proof used: accepted submission 221a34f0-f252-4491-9f5d-801e3d98dfca by Johan Mercedes,
  submitted 2026-10-28 07:24 UTC, accepted 2026-10-28 07:26 UTC;
  its module is `vendor/Proofs/Sol_H65K_Platform_High_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Platform_High_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS5_Band
import P2MRelease.Close
import Proofs.Sol_H65K_Platform_High_zeros



theorem H65K.Platform.High.zeros : RS5.BandZeros ((721160233 : ℝ) / 65536) ((4259840000 : ℝ) / 65536) 73959 := by p2m_close @P2MRelease.sol_H65K_Platform_High_zeros
