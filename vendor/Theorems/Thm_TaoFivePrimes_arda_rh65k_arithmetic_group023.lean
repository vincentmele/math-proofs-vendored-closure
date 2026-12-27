/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group023`, Prove2Me theorem 62925ff4-b460-4f00-b38f-8b6034b9e4a7
  https://prove2.me/theorems/62925ff4-b460-4f00-b38f-8b6034b9e4a7
Statement by Johan Mercedes, published 2026-10-28 02:38 UTC.
Proof used: accepted submission 160bddd2-438f-4aaa-b4af-a6cfeb9f363f by Johan Mercedes,
  submitted 2026-10-28 02:38 UTC, accepted 2026-10-28 02:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group023.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group023`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data023
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group023

theorem TaoFivePrimes.arda_rh65k_arithmetic_group023 :
    (RS5.bandOK' RH65K_0184.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0184.samples = 127) ∧
    (RS5.bandOK' RH65K_0185.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0185.samples = 127) ∧
    (RS5.bandOK' RH65K_0186.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0186.samples = 127) ∧
    (RS5.bandOK' RH65K_0187.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0187.samples = 127) ∧
    (RS5.bandOK' RH65K_0188.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0188.samples = 127) ∧
    (RS5.bandOK' RH65K_0189.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0189.samples = 127) ∧
    (RS5.bandOK' RH65K_0190.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0190.samples = 127) ∧
    (RS5.bandOK' RH65K_0191.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0191.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group023
