/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group045`, Prove2Me theorem a9028e85-6f10-48b0-a75b-50d5dde52ae3
  https://prove2.me/theorems/a9028e85-6f10-48b0-a75b-50d5dde52ae3
Statement by Johan Mercedes, published 2026-10-28 03:35 UTC.
Proof used: accepted submission 07f0e6da-ac66-430b-b7be-0929b2cf4f8c by Johan Mercedes,
  submitted 2026-10-28 03:35 UTC, accepted 2026-10-28 03:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group045.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group045`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data045
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group045

theorem TaoFivePrimes.arda_rh65k_arithmetic_group045 :
    (RS5.bandOK' RH65K_0360.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0360.samples = 127) ∧
    (RS5.bandOK' RH65K_0361.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0361.samples = 127) ∧
    (RS5.bandOK' RH65K_0362.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0362.samples = 127) ∧
    (RS5.bandOK' RH65K_0363.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0363.samples = 127) ∧
    (RS5.bandOK' RH65K_0364.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0364.samples = 127) ∧
    (RS5.bandOK' RH65K_0365.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0365.samples = 127) ∧
    (RS5.bandOK' RH65K_0366.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0366.samples = 127) ∧
    (RS5.bandOK' RH65K_0367.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0367.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group045
