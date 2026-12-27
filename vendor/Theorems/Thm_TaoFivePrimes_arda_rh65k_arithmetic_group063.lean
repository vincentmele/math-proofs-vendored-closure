/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group063`, Prove2Me theorem 04b67816-6d73-484f-be5c-e053ea3aff2c
  https://prove2.me/theorems/04b67816-6d73-484f-be5c-e053ea3aff2c
Statement by Johan Mercedes, published 2026-10-28 04:27 UTC.
Proof used: accepted submission 5ddb9482-bcfd-4029-97fc-b2f5fed06496 by Johan Mercedes,
  submitted 2026-10-28 04:27 UTC, accepted 2026-10-28 04:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group063.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group063`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data063
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group063

theorem TaoFivePrimes.arda_rh65k_arithmetic_group063 :
    (RS5.bandOK' RH65K_0504.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0504.samples = 127) ∧
    (RS5.bandOK' RH65K_0505.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0505.samples = 127) ∧
    (RS5.bandOK' RH65K_0506.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0506.samples = 127) ∧
    (RS5.bandOK' RH65K_0507.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0507.samples = 127) ∧
    (RS5.bandOK' RH65K_0508.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0508.samples = 127) ∧
    (RS5.bandOK' RH65K_0509.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0509.samples = 127) ∧
    (RS5.bandOK' RH65K_0510.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0510.samples = 127) ∧
    (RS5.bandOK' RH65K_0511.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0511.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group063
