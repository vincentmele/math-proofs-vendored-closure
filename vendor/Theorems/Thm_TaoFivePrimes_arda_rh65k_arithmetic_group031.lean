/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group031`, Prove2Me theorem d90c73dc-0a2a-4c19-9433-2c557fd548e8
  https://prove2.me/theorems/d90c73dc-0a2a-4c19-9433-2c557fd548e8
Statement by Johan Mercedes, published 2026-10-28 02:59 UTC.
Proof used: accepted submission d590fbf6-1a64-40ec-a3b7-ea931ac6925a by Johan Mercedes,
  submitted 2026-10-28 02:59 UTC, accepted 2026-10-28 03:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group031.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group031`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data031
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group031

theorem TaoFivePrimes.arda_rh65k_arithmetic_group031 :
    (RS5.bandOK' RH65K_0248.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0248.samples = 127) ∧
    (RS5.bandOK' RH65K_0249.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0249.samples = 127) ∧
    (RS5.bandOK' RH65K_0250.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0250.samples = 127) ∧
    (RS5.bandOK' RH65K_0251.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0251.samples = 127) ∧
    (RS5.bandOK' RH65K_0252.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0252.samples = 127) ∧
    (RS5.bandOK' RH65K_0253.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0253.samples = 127) ∧
    (RS5.bandOK' RH65K_0254.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0254.samples = 127) ∧
    (RS5.bandOK' RH65K_0255.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0255.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group031
