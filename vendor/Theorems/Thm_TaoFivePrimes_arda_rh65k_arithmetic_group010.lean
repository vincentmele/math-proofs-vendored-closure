/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group010`, Prove2Me theorem 64a8d820-aeac-4a3a-82ab-c94591360ad5
  https://prove2.me/theorems/64a8d820-aeac-4a3a-82ab-c94591360ad5
Statement by Johan Mercedes, published 2026-10-28 02:11 UTC.
Proof used: accepted submission b4a62a9a-6376-4d73-b403-b0a91cb82c1e by Johan Mercedes,
  submitted 2026-10-28 02:11 UTC, accepted 2026-10-28 02:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group010.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group010`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data010
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group010

theorem TaoFivePrimes.arda_rh65k_arithmetic_group010 :
    (RS5.bandOK' RH65K_0080.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0080.samples = 127) ∧
    (RS5.bandOK' RH65K_0081.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0081.samples = 127) ∧
    (RS5.bandOK' RH65K_0082.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0082.samples = 127) ∧
    (RS5.bandOK' RH65K_0083.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0083.samples = 127) ∧
    (RS5.bandOK' RH65K_0084.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0084.samples = 127) ∧
    (RS5.bandOK' RH65K_0085.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0085.samples = 127) ∧
    (RS5.bandOK' RH65K_0086.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0086.samples = 127) ∧
    (RS5.bandOK' RH65K_0087.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0087.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group010
