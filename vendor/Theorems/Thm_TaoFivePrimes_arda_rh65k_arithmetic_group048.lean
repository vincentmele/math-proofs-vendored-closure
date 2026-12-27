/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group048`, Prove2Me theorem a4660bbd-f487-4a5e-81f5-e63f6090c9ad
  https://prove2.me/theorems/a4660bbd-f487-4a5e-81f5-e63f6090c9ad
Statement by Johan Mercedes, published 2026-10-28 03:45 UTC.
Proof used: accepted submission 8762e256-13dd-4215-ac52-3886e24e6e0f by Johan Mercedes,
  submitted 2026-10-28 03:45 UTC, accepted 2026-10-28 03:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group048.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group048`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data048
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group048

theorem TaoFivePrimes.arda_rh65k_arithmetic_group048 :
    (RS5.bandOK' RH65K_0384.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0384.samples = 127) ∧
    (RS5.bandOK' RH65K_0385.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0385.samples = 127) ∧
    (RS5.bandOK' RH65K_0386.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0386.samples = 127) ∧
    (RS5.bandOK' RH65K_0387.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0387.samples = 127) ∧
    (RS5.bandOK' RH65K_0388.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0388.samples = 127) ∧
    (RS5.bandOK' RH65K_0389.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0389.samples = 127) ∧
    (RS5.bandOK' RH65K_0390.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0390.samples = 127) ∧
    (RS5.bandOK' RH65K_0391.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0391.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group048
