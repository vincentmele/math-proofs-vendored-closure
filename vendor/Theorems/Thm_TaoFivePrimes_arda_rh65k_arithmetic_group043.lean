/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group043`, Prove2Me theorem d208d8b1-356b-4a62-b021-5a47f435973c
  https://prove2.me/theorems/d208d8b1-356b-4a62-b021-5a47f435973c
Statement by Johan Mercedes, published 2026-10-28 03:28 UTC.
Proof used: accepted submission 2f792f86-0947-47ba-9f6b-855d8f29f03b by Johan Mercedes,
  submitted 2026-10-28 03:28 UTC, accepted 2026-10-28 03:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group043.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group043`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data043
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group043

theorem TaoFivePrimes.arda_rh65k_arithmetic_group043 :
    (RS5.bandOK' RH65K_0344.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0344.samples = 127) ∧
    (RS5.bandOK' RH65K_0345.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0345.samples = 127) ∧
    (RS5.bandOK' RH65K_0346.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0346.samples = 127) ∧
    (RS5.bandOK' RH65K_0347.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0347.samples = 127) ∧
    (RS5.bandOK' RH65K_0348.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0348.samples = 127) ∧
    (RS5.bandOK' RH65K_0349.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0349.samples = 127) ∧
    (RS5.bandOK' RH65K_0350.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0350.samples = 127) ∧
    (RS5.bandOK' RH65K_0351.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0351.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group043
