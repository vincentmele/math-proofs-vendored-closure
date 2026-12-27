/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group014`, Prove2Me theorem 4cfc8c7a-ccf8-49d5-a505-0e9c34ee40d8
  https://prove2.me/theorems/4cfc8c7a-ccf8-49d5-a505-0e9c34ee40d8
Statement by Johan Mercedes, published 2026-10-28 02:19 UTC.
Proof used: accepted submission ad28c3dc-2cda-4d39-ba14-1f40e4d89914 by Johan Mercedes,
  submitted 2026-10-28 02:19 UTC, accepted 2026-10-28 02:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group014.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group014`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data014
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group014

theorem TaoFivePrimes.arda_rh65k_arithmetic_group014 :
    (RS5.bandOK' RH65K_0112.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0112.samples = 127) ∧
    (RS5.bandOK' RH65K_0113.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0113.samples = 127) ∧
    (RS5.bandOK' RH65K_0114.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0114.samples = 127) ∧
    (RS5.bandOK' RH65K_0115.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0115.samples = 127) ∧
    (RS5.bandOK' RH65K_0116.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0116.samples = 127) ∧
    (RS5.bandOK' RH65K_0117.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0117.samples = 127) ∧
    (RS5.bandOK' RH65K_0118.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0118.samples = 127) ∧
    (RS5.bandOK' RH65K_0119.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0119.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group014
