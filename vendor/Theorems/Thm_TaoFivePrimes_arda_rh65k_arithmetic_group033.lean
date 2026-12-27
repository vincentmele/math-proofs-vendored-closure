/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group033`, Prove2Me theorem de742f4e-87fa-4cac-ae4f-47af6f32fb53
  https://prove2.me/theorems/de742f4e-87fa-4cac-ae4f-47af6f32fb53
Statement by Johan Mercedes, published 2026-10-28 03:04 UTC.
Proof used: accepted submission 144feb25-5943-4c30-ac58-64a05633717e by Johan Mercedes,
  submitted 2026-10-28 03:04 UTC, accepted 2026-10-28 03:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group033.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group033`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data033
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group033

theorem TaoFivePrimes.arda_rh65k_arithmetic_group033 :
    (RS5.bandOK' RH65K_0264.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0264.samples = 127) ∧
    (RS5.bandOK' RH65K_0265.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0265.samples = 127) ∧
    (RS5.bandOK' RH65K_0266.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0266.samples = 127) ∧
    (RS5.bandOK' RH65K_0267.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0267.samples = 127) ∧
    (RS5.bandOK' RH65K_0268.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0268.samples = 127) ∧
    (RS5.bandOK' RH65K_0269.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0269.samples = 127) ∧
    (RS5.bandOK' RH65K_0270.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0270.samples = 127) ∧
    (RS5.bandOK' RH65K_0271.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0271.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group033
