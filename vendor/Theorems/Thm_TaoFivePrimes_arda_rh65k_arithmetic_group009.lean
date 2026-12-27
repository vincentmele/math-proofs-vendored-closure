/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group009`, Prove2Me theorem 39c2a6f8-3828-4d4a-8cea-25619e4f7f7b
  https://prove2.me/theorems/39c2a6f8-3828-4d4a-8cea-25619e4f7f7b
Statement by Johan Mercedes, published 2026-10-28 02:10 UTC.
Proof used: accepted submission 41a45267-d28b-4d31-aaae-b8e08916ae0d by Johan Mercedes,
  submitted 2026-10-28 02:10 UTC, accepted 2026-10-28 02:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group009.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group009`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data009
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group009

theorem TaoFivePrimes.arda_rh65k_arithmetic_group009 :
    (RS5.bandOK' RH65K_0072.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0072.samples = 127) ∧
    (RS5.bandOK' RH65K_0073.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0073.samples = 127) ∧
    (RS5.bandOK' RH65K_0074.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0074.samples = 127) ∧
    (RS5.bandOK' RH65K_0075.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0075.samples = 127) ∧
    (RS5.bandOK' RH65K_0076.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0076.samples = 127) ∧
    (RS5.bandOK' RH65K_0077.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0077.samples = 127) ∧
    (RS5.bandOK' RH65K_0078.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0078.samples = 127) ∧
    (RS5.bandOK' RH65K_0079.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0079.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group009
