/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group052`, Prove2Me theorem cd3455eb-28c8-40f5-a7f0-8a4d7b98aea0
  https://prove2.me/theorems/cd3455eb-28c8-40f5-a7f0-8a4d7b98aea0
Statement by Johan Mercedes, published 2026-10-28 03:56 UTC.
Proof used: accepted submission 2bcc0019-1ccd-4ac0-a388-6e0c7ae3908d by Johan Mercedes,
  submitted 2026-10-28 03:56 UTC, accepted 2026-10-28 04:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group052.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group052`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data052
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group052

theorem TaoFivePrimes.arda_rh65k_arithmetic_group052 :
    (RS5.bandOK' RH65K_0416.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0416.samples = 127) ∧
    (RS5.bandOK' RH65K_0417.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0417.samples = 127) ∧
    (RS5.bandOK' RH65K_0418.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0418.samples = 127) ∧
    (RS5.bandOK' RH65K_0419.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0419.samples = 127) ∧
    (RS5.bandOK' RH65K_0420.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0420.samples = 127) ∧
    (RS5.bandOK' RH65K_0421.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0421.samples = 127) ∧
    (RS5.bandOK' RH65K_0422.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0422.samples = 127) ∧
    (RS5.bandOK' RH65K_0423.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0423.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group052
