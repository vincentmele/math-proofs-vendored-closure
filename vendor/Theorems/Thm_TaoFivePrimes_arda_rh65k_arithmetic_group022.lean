/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group022`, Prove2Me theorem aab61ae4-0fa3-4311-96d7-27548c79f5f5
  https://prove2.me/theorems/aab61ae4-0fa3-4311-96d7-27548c79f5f5
Statement by Johan Mercedes, published 2026-10-28 02:36 UTC.
Proof used: accepted submission 87444dc0-e0bd-463d-a0f2-180e1164d066 by Johan Mercedes,
  submitted 2026-10-28 02:36 UTC, accepted 2026-10-28 02:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group022.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group022`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data022
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group022

theorem TaoFivePrimes.arda_rh65k_arithmetic_group022 :
    (RS5.bandOK' RH65K_0176.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0176.samples = 127) ∧
    (RS5.bandOK' RH65K_0177.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0177.samples = 127) ∧
    (RS5.bandOK' RH65K_0178.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0178.samples = 127) ∧
    (RS5.bandOK' RH65K_0179.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0179.samples = 127) ∧
    (RS5.bandOK' RH65K_0180.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0180.samples = 127) ∧
    (RS5.bandOK' RH65K_0181.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0181.samples = 127) ∧
    (RS5.bandOK' RH65K_0182.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0182.samples = 127) ∧
    (RS5.bandOK' RH65K_0183.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0183.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group022
