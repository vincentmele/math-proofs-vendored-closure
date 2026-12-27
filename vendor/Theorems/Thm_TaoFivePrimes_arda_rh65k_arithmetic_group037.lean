/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group037`, Prove2Me theorem 13f9bd70-739a-4083-8740-6ace0bf2d846
  https://prove2.me/theorems/13f9bd70-739a-4083-8740-6ace0bf2d846
Statement by Johan Mercedes, published 2026-10-28 03:13 UTC.
Proof used: accepted submission f5df3172-dfd7-40e4-8e36-47edbbd78c74 by Johan Mercedes,
  submitted 2026-10-28 03:14 UTC, accepted 2026-10-28 03:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group037.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group037`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data037
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group037

theorem TaoFivePrimes.arda_rh65k_arithmetic_group037 :
    (RS5.bandOK' RH65K_0296.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0296.samples = 127) ∧
    (RS5.bandOK' RH65K_0297.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0297.samples = 127) ∧
    (RS5.bandOK' RH65K_0298.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0298.samples = 127) ∧
    (RS5.bandOK' RH65K_0299.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0299.samples = 127) ∧
    (RS5.bandOK' RH65K_0300.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0300.samples = 127) ∧
    (RS5.bandOK' RH65K_0301.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0301.samples = 127) ∧
    (RS5.bandOK' RH65K_0302.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0302.samples = 127) ∧
    (RS5.bandOK' RH65K_0303.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0303.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group037
