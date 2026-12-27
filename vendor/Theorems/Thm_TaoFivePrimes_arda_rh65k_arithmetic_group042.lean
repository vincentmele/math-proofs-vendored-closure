/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group042`, Prove2Me theorem b38204f6-a80c-468e-9d00-f13c1d8569eb
  https://prove2.me/theorems/b38204f6-a80c-468e-9d00-f13c1d8569eb
Statement by Johan Mercedes, published 2026-10-28 03:26 UTC.
Proof used: accepted submission f8c228b4-4211-493c-a8ff-d620daca082a by Johan Mercedes,
  submitted 2026-10-28 03:26 UTC, accepted 2026-10-28 03:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group042.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group042`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data042
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group042

theorem TaoFivePrimes.arda_rh65k_arithmetic_group042 :
    (RS5.bandOK' RH65K_0336.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0336.samples = 127) ∧
    (RS5.bandOK' RH65K_0337.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0337.samples = 127) ∧
    (RS5.bandOK' RH65K_0338.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0338.samples = 127) ∧
    (RS5.bandOK' RH65K_0339.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0339.samples = 127) ∧
    (RS5.bandOK' RH65K_0340.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0340.samples = 127) ∧
    (RS5.bandOK' RH65K_0341.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0341.samples = 127) ∧
    (RS5.bandOK' RH65K_0342.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0342.samples = 127) ∧
    (RS5.bandOK' RH65K_0343.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0343.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group042
