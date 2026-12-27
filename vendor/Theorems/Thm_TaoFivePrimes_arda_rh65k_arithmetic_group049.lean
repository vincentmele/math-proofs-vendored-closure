/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group049`, Prove2Me theorem 0fbf08df-103d-4a76-b7e2-59c058cc7d21
  https://prove2.me/theorems/0fbf08df-103d-4a76-b7e2-59c058cc7d21
Statement by Johan Mercedes, published 2026-10-28 03:48 UTC.
Proof used: accepted submission 1cd7b6c0-0c3f-4190-93a1-bc931a2bbfea by Johan Mercedes,
  submitted 2026-10-28 03:48 UTC, accepted 2026-10-28 03:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group049.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group049`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data049
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group049

theorem TaoFivePrimes.arda_rh65k_arithmetic_group049 :
    (RS5.bandOK' RH65K_0392.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0392.samples = 127) ∧
    (RS5.bandOK' RH65K_0393.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0393.samples = 127) ∧
    (RS5.bandOK' RH65K_0394.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0394.samples = 127) ∧
    (RS5.bandOK' RH65K_0395.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0395.samples = 127) ∧
    (RS5.bandOK' RH65K_0396.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0396.samples = 127) ∧
    (RS5.bandOK' RH65K_0397.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0397.samples = 127) ∧
    (RS5.bandOK' RH65K_0398.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0398.samples = 127) ∧
    (RS5.bandOK' RH65K_0399.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0399.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group049
