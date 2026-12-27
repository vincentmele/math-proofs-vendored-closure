/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group017`, Prove2Me theorem ccba73c1-3406-4995-9372-5ec15ec06ee8
  https://prove2.me/theorems/ccba73c1-3406-4995-9372-5ec15ec06ee8
Statement by Johan Mercedes, published 2026-10-28 02:25 UTC.
Proof used: accepted submission 80a81650-55e3-4240-9966-b99b7966e510 by Johan Mercedes,
  submitted 2026-10-28 02:26 UTC, accepted 2026-10-28 02:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group017.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group017`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data017
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group017

theorem TaoFivePrimes.arda_rh65k_arithmetic_group017 :
    (RS5.bandOK' RH65K_0136.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0136.samples = 127) ∧
    (RS5.bandOK' RH65K_0137.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0137.samples = 127) ∧
    (RS5.bandOK' RH65K_0138.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0138.samples = 127) ∧
    (RS5.bandOK' RH65K_0139.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0139.samples = 127) ∧
    (RS5.bandOK' RH65K_0140.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0140.samples = 127) ∧
    (RS5.bandOK' RH65K_0141.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0141.samples = 127) ∧
    (RS5.bandOK' RH65K_0142.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0142.samples = 127) ∧
    (RS5.bandOK' RH65K_0143.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0143.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group017
