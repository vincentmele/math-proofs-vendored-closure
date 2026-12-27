/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group062`, Prove2Me theorem 257177f7-a6ae-4c4d-908c-2720314207c9
  https://prove2.me/theorems/257177f7-a6ae-4c4d-908c-2720314207c9
Statement by Johan Mercedes, published 2026-10-28 04:23 UTC.
Proof used: accepted submission 8676fb73-04cc-4120-b42c-cb255d85484c by Johan Mercedes,
  submitted 2026-10-28 04:23 UTC, accepted 2026-10-28 04:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group062.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group062`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data062
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group062

theorem TaoFivePrimes.arda_rh65k_arithmetic_group062 :
    (RS5.bandOK' RH65K_0496.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0496.samples = 127) ∧
    (RS5.bandOK' RH65K_0497.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0497.samples = 127) ∧
    (RS5.bandOK' RH65K_0498.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0498.samples = 127) ∧
    (RS5.bandOK' RH65K_0499.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0499.samples = 127) ∧
    (RS5.bandOK' RH65K_0500.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0500.samples = 127) ∧
    (RS5.bandOK' RH65K_0501.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0501.samples = 127) ∧
    (RS5.bandOK' RH65K_0502.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0502.samples = 127) ∧
    (RS5.bandOK' RH65K_0503.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0503.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group062
