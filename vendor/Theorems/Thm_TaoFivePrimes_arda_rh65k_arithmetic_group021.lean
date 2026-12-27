/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group021`, Prove2Me theorem 21612f70-2b41-4fc6-9ce3-0ced8f8d0508
  https://prove2.me/theorems/21612f70-2b41-4fc6-9ce3-0ced8f8d0508
Statement by Johan Mercedes, published 2026-10-28 02:34 UTC.
Proof used: accepted submission bff00013-ef58-4c25-838a-4a2095cb05a4 by Johan Mercedes,
  submitted 2026-10-28 02:34 UTC, accepted 2026-10-28 02:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group021.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group021`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data021
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group021

theorem TaoFivePrimes.arda_rh65k_arithmetic_group021 :
    (RS5.bandOK' RH65K_0168.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0168.samples = 127) ∧
    (RS5.bandOK' RH65K_0169.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0169.samples = 127) ∧
    (RS5.bandOK' RH65K_0170.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0170.samples = 127) ∧
    (RS5.bandOK' RH65K_0171.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0171.samples = 127) ∧
    (RS5.bandOK' RH65K_0172.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0172.samples = 127) ∧
    (RS5.bandOK' RH65K_0173.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0173.samples = 127) ∧
    (RS5.bandOK' RH65K_0174.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0174.samples = 127) ∧
    (RS5.bandOK' RH65K_0175.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0175.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group021
