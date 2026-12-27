/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group009`, Prove2Me theorem e4917a0a-562a-4039-86f9-3615192dfc3c
  https://prove2.me/theorems/e4917a0a-562a-4039-86f9-3615192dfc3c
Statement by Johan Mercedes, published 2026-10-28 03:43 UTC.
Proof used: accepted submission c5e4507f-b4a2-4cb3-8b2c-8e3ba5cfa3b0 by Johan Mercedes,
  submitted 2026-10-28 03:43 UTC, accepted 2026-10-28 03:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData009
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group009 :
    (RS5.bandOK' RH65K_Low_0072.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0072.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0073.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0073.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0074.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0074.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0075.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0075.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0076.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0076.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0077.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0077.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0078.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0078.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0079.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0079.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009
