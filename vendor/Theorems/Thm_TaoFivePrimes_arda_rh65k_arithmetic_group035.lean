/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group035`, Prove2Me theorem a82217c4-47e9-4027-992f-0d45276cae74
  https://prove2.me/theorems/a82217c4-47e9-4027-992f-0d45276cae74
Statement by Johan Mercedes, published 2026-10-28 03:08 UTC.
Proof used: accepted submission 86ea0e7b-793c-47a1-8fc2-62130c3acf24 by Johan Mercedes,
  submitted 2026-10-28 03:08 UTC, accepted 2026-10-28 03:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group035.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group035`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data035
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group035

theorem TaoFivePrimes.arda_rh65k_arithmetic_group035 :
    (RS5.bandOK' RH65K_0280.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0280.samples = 127) ∧
    (RS5.bandOK' RH65K_0281.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0281.samples = 127) ∧
    (RS5.bandOK' RH65K_0282.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0282.samples = 127) ∧
    (RS5.bandOK' RH65K_0283.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0283.samples = 127) ∧
    (RS5.bandOK' RH65K_0284.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0284.samples = 127) ∧
    (RS5.bandOK' RH65K_0285.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0285.samples = 127) ∧
    (RS5.bandOK' RH65K_0286.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0286.samples = 127) ∧
    (RS5.bandOK' RH65K_0287.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0287.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group035
