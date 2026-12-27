/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Platform.Bridge520.zeros`, Prove2Me theorem d2d8bea7-2092-4b85-b8ff-222bc3de780d
  https://prove2.me/theorems/d2d8bea7-2092-4b85-b8ff-222bc3de780d
Statement by Johan Mercedes, published 2026-10-28 06:55 UTC.
Proof used: accepted submission 0973ac25-01a1-48bb-9bfd-ef5ee2fa9d08 by Johan Mercedes,
  submitted 2026-10-28 06:55 UTC, accepted 2026-10-28 06:57 UTC;
  its module is `vendor/Proofs/Sol_H65K_Platform_Bridge520_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Platform_Bridge520_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS5_Band
import P2MRelease.Close
import Proofs.Sol_H65K_Platform_Bridge520_zeros



theorem H65K.Platform.Bridge520.zeros : RS5.BandZeros 520 ((65573390 : ℝ) / 65536) 366 := by p2m_close @P2MRelease.sol_H65K_Platform_Bridge520_zeros
