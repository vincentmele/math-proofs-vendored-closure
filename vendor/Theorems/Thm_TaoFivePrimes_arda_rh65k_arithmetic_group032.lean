/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group032`, Prove2Me theorem d8bb4621-822f-4546-9f09-a7424581c939
  https://prove2.me/theorems/d8bb4621-822f-4546-9f09-a7424581c939
Statement by Johan Mercedes, published 2026-10-28 03:01 UTC.
Proof used: accepted submission 24ac410a-c517-45ba-a2e3-7dc6e7005fc2 by Johan Mercedes,
  submitted 2026-10-28 03:01 UTC, accepted 2026-10-28 03:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group032.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group032`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data032
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group032

theorem TaoFivePrimes.arda_rh65k_arithmetic_group032 :
    (RS5.bandOK' RH65K_0256.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0256.samples = 127) ∧
    (RS5.bandOK' RH65K_0257.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0257.samples = 127) ∧
    (RS5.bandOK' RH65K_0258.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0258.samples = 127) ∧
    (RS5.bandOK' RH65K_0259.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0259.samples = 127) ∧
    (RS5.bandOK' RH65K_0260.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0260.samples = 127) ∧
    (RS5.bandOK' RH65K_0261.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0261.samples = 127) ∧
    (RS5.bandOK' RH65K_0262.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0262.samples = 127) ∧
    (RS5.bandOK' RH65K_0263.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0263.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group032
