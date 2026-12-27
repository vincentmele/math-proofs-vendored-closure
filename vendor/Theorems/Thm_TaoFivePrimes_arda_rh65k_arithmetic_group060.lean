/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group060`, Prove2Me theorem c9df40df-52dc-4bc2-93d7-2f677d3fa9d3
  https://prove2.me/theorems/c9df40df-52dc-4bc2-93d7-2f677d3fa9d3
Statement by Johan Mercedes, published 2026-10-28 04:18 UTC.
Proof used: accepted submission 0b2ce7fc-563a-470d-9ef1-ae20fdfd4b1a by Johan Mercedes,
  submitted 2026-10-28 04:18 UTC, accepted 2026-10-28 04:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group060.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group060`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data060
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group060

theorem TaoFivePrimes.arda_rh65k_arithmetic_group060 :
    (RS5.bandOK' RH65K_0480.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0480.samples = 127) ∧
    (RS5.bandOK' RH65K_0481.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0481.samples = 127) ∧
    (RS5.bandOK' RH65K_0482.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0482.samples = 127) ∧
    (RS5.bandOK' RH65K_0483.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0483.samples = 127) ∧
    (RS5.bandOK' RH65K_0484.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0484.samples = 127) ∧
    (RS5.bandOK' RH65K_0485.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0485.samples = 127) ∧
    (RS5.bandOK' RH65K_0486.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0486.samples = 127) ∧
    (RS5.bandOK' RH65K_0487.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0487.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group060
