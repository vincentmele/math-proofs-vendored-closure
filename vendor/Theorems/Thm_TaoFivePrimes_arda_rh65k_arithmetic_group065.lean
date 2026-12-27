/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group065`, Prove2Me theorem 71c19544-d309-4894-aaad-f3a649a5c179
  https://prove2.me/theorems/71c19544-d309-4894-aaad-f3a649a5c179
Statement by Johan Mercedes, published 2026-10-28 04:32 UTC.
Proof used: accepted submission cc7f4bce-f1b9-48cb-94e9-876bdeb5fe0c by Johan Mercedes,
  submitted 2026-10-28 04:32 UTC, accepted 2026-10-28 04:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group065.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group065`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data065
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group065

theorem TaoFivePrimes.arda_rh65k_arithmetic_group065 :
    (RS5.bandOK' RH65K_0520.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0520.samples = 127) ∧
    (RS5.bandOK' RH65K_0521.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0521.samples = 127) ∧
    (RS5.bandOK' RH65K_0522.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0522.samples = 127) ∧
    (RS5.bandOK' RH65K_0523.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0523.samples = 127) ∧
    (RS5.bandOK' RH65K_0524.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0524.samples = 127) ∧
    (RS5.bandOK' RH65K_0525.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0525.samples = 127) ∧
    (RS5.bandOK' RH65K_0526.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0526.samples = 127) ∧
    (RS5.bandOK' RH65K_0527.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0527.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group065
