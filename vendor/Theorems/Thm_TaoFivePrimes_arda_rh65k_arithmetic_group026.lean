/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group026`, Prove2Me theorem f1f3f8a7-d502-4862-8c4b-cb1de89521cd
  https://prove2.me/theorems/f1f3f8a7-d502-4862-8c4b-cb1de89521cd
Statement by Johan Mercedes, published 2026-10-28 02:46 UTC.
Proof used: accepted submission 640d71de-a3d8-4855-b6d0-d13214462bd7 by Johan Mercedes,
  submitted 2026-10-28 02:47 UTC, accepted 2026-10-28 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group026.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group026`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data026
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group026

theorem TaoFivePrimes.arda_rh65k_arithmetic_group026 :
    (RS5.bandOK' RH65K_0208.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0208.samples = 127) ∧
    (RS5.bandOK' RH65K_0209.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0209.samples = 127) ∧
    (RS5.bandOK' RH65K_0210.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0210.samples = 127) ∧
    (RS5.bandOK' RH65K_0211.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0211.samples = 127) ∧
    (RS5.bandOK' RH65K_0212.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0212.samples = 127) ∧
    (RS5.bandOK' RH65K_0213.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0213.samples = 127) ∧
    (RS5.bandOK' RH65K_0214.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0214.samples = 127) ∧
    (RS5.bandOK' RH65K_0215.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0215.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group026
