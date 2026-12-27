/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group025`, Prove2Me theorem 833363e2-2594-434b-a92d-2d3f13cffcd3
  https://prove2.me/theorems/833363e2-2594-434b-a92d-2d3f13cffcd3
Statement by Johan Mercedes, published 2026-10-28 02:44 UTC.
Proof used: accepted submission d8cc1a49-5e9a-4fa5-9787-4ab7d5446272 by Johan Mercedes,
  submitted 2026-10-28 02:45 UTC, accepted 2026-10-28 02:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group025.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group025`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data025
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group025

theorem TaoFivePrimes.arda_rh65k_arithmetic_group025 :
    (RS5.bandOK' RH65K_0200.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0200.samples = 127) ∧
    (RS5.bandOK' RH65K_0201.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0201.samples = 127) ∧
    (RS5.bandOK' RH65K_0202.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0202.samples = 127) ∧
    (RS5.bandOK' RH65K_0203.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0203.samples = 127) ∧
    (RS5.bandOK' RH65K_0204.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0204.samples = 127) ∧
    (RS5.bandOK' RH65K_0205.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0205.samples = 127) ∧
    (RS5.bandOK' RH65K_0206.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0206.samples = 127) ∧
    (RS5.bandOK' RH65K_0207.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0207.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group025
