/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group024`, Prove2Me theorem 5f443dbb-15eb-406b-8967-ccc4f72aa850
  https://prove2.me/theorems/5f443dbb-15eb-406b-8967-ccc4f72aa850
Statement by Johan Mercedes, published 2026-10-28 02:41 UTC.
Proof used: accepted submission 6a414b2d-17d9-4366-b15d-6403874fd10f by Johan Mercedes,
  submitted 2026-10-28 02:42 UTC, accepted 2026-10-28 02:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group024.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group024`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data024
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group024

theorem TaoFivePrimes.arda_rh65k_arithmetic_group024 :
    (RS5.bandOK' RH65K_0192.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0192.samples = 127) ∧
    (RS5.bandOK' RH65K_0193.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0193.samples = 127) ∧
    (RS5.bandOK' RH65K_0194.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0194.samples = 127) ∧
    (RS5.bandOK' RH65K_0195.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0195.samples = 127) ∧
    (RS5.bandOK' RH65K_0196.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0196.samples = 127) ∧
    (RS5.bandOK' RH65K_0197.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0197.samples = 127) ∧
    (RS5.bandOK' RH65K_0198.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0198.samples = 127) ∧
    (RS5.bandOK' RH65K_0199.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0199.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group024
