/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group010`, Prove2Me theorem f2e0f95b-fe66-4b28-b020-81ff1234b2c0
  https://prove2.me/theorems/f2e0f95b-fe66-4b28-b020-81ff1234b2c0
Statement by Johan Mercedes, published 2026-10-28 03:46 UTC.
Proof used: accepted submission 0f52e0df-75f7-4947-923c-d1a9a8caf021 by もち,
  submitted 2026-12-14 01:53 UTC, accepted 2026-12-14 02:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group010.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group010`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData010
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group010

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group010 :
    (RS5.bandOK' RH65K_Low_0080.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0080.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0081.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0081.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0082.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0082.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0083.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0083.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0084.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0084.samples = 103) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group010
