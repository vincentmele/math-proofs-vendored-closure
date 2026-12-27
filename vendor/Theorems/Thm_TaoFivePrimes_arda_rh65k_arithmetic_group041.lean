/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group041`, Prove2Me theorem aae5cf95-8944-4a6b-9b5c-e26fa94cf662
  https://prove2.me/theorems/aae5cf95-8944-4a6b-9b5c-e26fa94cf662
Statement by Johan Mercedes, published 2026-10-28 03:23 UTC.
Proof used: accepted submission 6f41b7ea-8d65-49b7-adbf-5750dd55b8b2 by Johan Mercedes,
  submitted 2026-10-28 03:23 UTC, accepted 2026-10-28 03:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group041.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group041`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data041
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group041

theorem TaoFivePrimes.arda_rh65k_arithmetic_group041 :
    (RS5.bandOK' RH65K_0328.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0328.samples = 127) ∧
    (RS5.bandOK' RH65K_0329.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0329.samples = 127) ∧
    (RS5.bandOK' RH65K_0330.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0330.samples = 127) ∧
    (RS5.bandOK' RH65K_0331.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0331.samples = 127) ∧
    (RS5.bandOK' RH65K_0332.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0332.samples = 127) ∧
    (RS5.bandOK' RH65K_0333.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0333.samples = 127) ∧
    (RS5.bandOK' RH65K_0334.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0334.samples = 127) ∧
    (RS5.bandOK' RH65K_0335.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0335.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group041
