/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group019`, Prove2Me theorem e0fd66a9-328a-4c75-96dd-4438b2e636c2
  https://prove2.me/theorems/e0fd66a9-328a-4c75-96dd-4438b2e636c2
Statement by Johan Mercedes, published 2026-10-28 02:30 UTC.
Proof used: accepted submission 579af9c0-42eb-4afe-9286-7a225647b8b8 by Johan Mercedes,
  submitted 2026-10-28 02:30 UTC, accepted 2026-10-28 02:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group019.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group019`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data019
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group019

theorem TaoFivePrimes.arda_rh65k_arithmetic_group019 :
    (RS5.bandOK' RH65K_0152.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0152.samples = 127) ∧
    (RS5.bandOK' RH65K_0153.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0153.samples = 127) ∧
    (RS5.bandOK' RH65K_0154.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0154.samples = 127) ∧
    (RS5.bandOK' RH65K_0155.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0155.samples = 127) ∧
    (RS5.bandOK' RH65K_0156.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0156.samples = 127) ∧
    (RS5.bandOK' RH65K_0157.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0157.samples = 127) ∧
    (RS5.bandOK' RH65K_0158.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0158.samples = 127) ∧
    (RS5.bandOK' RH65K_0159.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0159.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group019
