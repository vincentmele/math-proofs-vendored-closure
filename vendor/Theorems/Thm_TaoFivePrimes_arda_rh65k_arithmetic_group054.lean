/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group054`, Prove2Me theorem bd996ea8-9173-4e56-be36-48ddc464178d
  https://prove2.me/theorems/bd996ea8-9173-4e56-be36-48ddc464178d
Statement by Johan Mercedes, published 2026-10-28 04:00 UTC.
Proof used: accepted submission 83360dd9-e245-4b21-bd2b-dc2ba2e5e164 by Johan Mercedes,
  submitted 2026-10-28 04:00 UTC, accepted 2026-10-28 04:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group054.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group054`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data054
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group054

theorem TaoFivePrimes.arda_rh65k_arithmetic_group054 :
    (RS5.bandOK' RH65K_0432.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0432.samples = 127) ∧
    (RS5.bandOK' RH65K_0433.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0433.samples = 127) ∧
    (RS5.bandOK' RH65K_0434.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0434.samples = 127) ∧
    (RS5.bandOK' RH65K_0435.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0435.samples = 127) ∧
    (RS5.bandOK' RH65K_0436.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0436.samples = 127) ∧
    (RS5.bandOK' RH65K_0437.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0437.samples = 127) ∧
    (RS5.bandOK' RH65K_0438.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0438.samples = 127) ∧
    (RS5.bandOK' RH65K_0439.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0439.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group054
