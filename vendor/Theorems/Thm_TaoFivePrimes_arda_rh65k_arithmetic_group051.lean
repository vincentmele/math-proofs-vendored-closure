/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group051`, Prove2Me theorem 13b56119-d8af-4e60-8664-d0f2ca6de295
  https://prove2.me/theorems/13b56119-d8af-4e60-8664-d0f2ca6de295
Statement by Johan Mercedes, published 2026-10-28 03:53 UTC.
Proof used: accepted submission e8187838-d726-49f7-9219-2cd25aa598e2 by Johan Mercedes,
  submitted 2026-10-28 03:53 UTC, accepted 2026-10-28 03:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group051.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group051`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data051
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group051

theorem TaoFivePrimes.arda_rh65k_arithmetic_group051 :
    (RS5.bandOK' RH65K_0408.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0408.samples = 127) ∧
    (RS5.bandOK' RH65K_0409.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0409.samples = 127) ∧
    (RS5.bandOK' RH65K_0410.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0410.samples = 127) ∧
    (RS5.bandOK' RH65K_0411.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0411.samples = 127) ∧
    (RS5.bandOK' RH65K_0412.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0412.samples = 127) ∧
    (RS5.bandOK' RH65K_0413.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0413.samples = 127) ∧
    (RS5.bandOK' RH65K_0414.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0414.samples = 127) ∧
    (RS5.bandOK' RH65K_0415.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0415.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group051
