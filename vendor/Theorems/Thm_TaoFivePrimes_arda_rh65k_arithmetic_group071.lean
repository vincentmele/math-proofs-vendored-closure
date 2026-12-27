/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group071`, Prove2Me theorem d66b8eda-f509-43b1-8a2b-e13b1304bd62
  https://prove2.me/theorems/d66b8eda-f509-43b1-8a2b-e13b1304bd62
Statement by Johan Mercedes, published 2026-10-28 04:48 UTC.
Proof used: accepted submission 3293e949-408d-4de8-9af1-a34601711cb0 by Johan Mercedes,
  submitted 2026-10-28 04:48 UTC, accepted 2026-10-28 04:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group071.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group071`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data071
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group071

theorem TaoFivePrimes.arda_rh65k_arithmetic_group071 :
    (RS5.bandOK' RH65K_0568.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0568.samples = 127) ∧
    (RS5.bandOK' RH65K_0569.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0569.samples = 127) ∧
    (RS5.bandOK' RH65K_0570.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0570.samples = 127) ∧
    (RS5.bandOK' RH65K_0571.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0571.samples = 127) ∧
    (RS5.bandOK' RH65K_0572.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0572.samples = 127) ∧
    (RS5.bandOK' RH65K_0573.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0573.samples = 127) ∧
    (RS5.bandOK' RH65K_0574.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0574.samples = 127) ∧
    (RS5.bandOK' RH65K_0575.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0575.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group071
