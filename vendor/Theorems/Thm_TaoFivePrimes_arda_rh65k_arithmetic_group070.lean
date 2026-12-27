/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group070`, Prove2Me theorem a8434690-c42e-49ca-81ce-0b99b96d93c5
  https://prove2.me/theorems/a8434690-c42e-49ca-81ce-0b99b96d93c5
Statement by Johan Mercedes, published 2026-10-28 04:44 UTC.
Proof used: accepted submission 5fc47d48-978d-4b2e-8574-9ce7b375f5f5 by Johan Mercedes,
  submitted 2026-10-28 04:44 UTC, accepted 2026-10-28 04:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group070.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group070`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data070
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group070

theorem TaoFivePrimes.arda_rh65k_arithmetic_group070 :
    (RS5.bandOK' RH65K_0560.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0560.samples = 127) ∧
    (RS5.bandOK' RH65K_0561.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0561.samples = 127) ∧
    (RS5.bandOK' RH65K_0562.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0562.samples = 127) ∧
    (RS5.bandOK' RH65K_0563.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0563.samples = 127) ∧
    (RS5.bandOK' RH65K_0564.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0564.samples = 127) ∧
    (RS5.bandOK' RH65K_0565.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0565.samples = 127) ∧
    (RS5.bandOK' RH65K_0566.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0566.samples = 127) ∧
    (RS5.bandOK' RH65K_0567.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0567.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group070
