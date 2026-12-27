/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group047`, Prove2Me theorem 6d4d09af-03c2-449e-a981-c3cda9811bde
  https://prove2.me/theorems/6d4d09af-03c2-449e-a981-c3cda9811bde
Statement by Johan Mercedes, published 2026-10-28 03:41 UTC.
Proof used: accepted submission a3ac0fd7-34a3-47e4-b3c5-a10f1355cd3f by Johan Mercedes,
  submitted 2026-10-28 03:41 UTC, accepted 2026-10-28 03:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group047.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group047`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data047
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group047

theorem TaoFivePrimes.arda_rh65k_arithmetic_group047 :
    (RS5.bandOK' RH65K_0376.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0376.samples = 127) ∧
    (RS5.bandOK' RH65K_0377.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0377.samples = 127) ∧
    (RS5.bandOK' RH65K_0378.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0378.samples = 127) ∧
    (RS5.bandOK' RH65K_0379.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0379.samples = 127) ∧
    (RS5.bandOK' RH65K_0380.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0380.samples = 127) ∧
    (RS5.bandOK' RH65K_0381.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0381.samples = 127) ∧
    (RS5.bandOK' RH65K_0382.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0382.samples = 127) ∧
    (RS5.bandOK' RH65K_0383.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0383.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group047
