/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group016`, Prove2Me theorem 2776f33f-d084-4e20-9c43-944b3e779503
  https://prove2.me/theorems/2776f33f-d084-4e20-9c43-944b3e779503
Statement by Johan Mercedes, published 2026-10-28 02:24 UTC.
Proof used: accepted submission 4d48bf0d-ad9c-4869-b6ce-7ea189f8090b by Johan Mercedes,
  submitted 2026-10-28 02:24 UTC, accepted 2026-10-28 02:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group016.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group016`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data016
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group016

theorem TaoFivePrimes.arda_rh65k_arithmetic_group016 :
    (RS5.bandOK' RH65K_0128.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0128.samples = 127) ∧
    (RS5.bandOK' RH65K_0129.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0129.samples = 127) ∧
    (RS5.bandOK' RH65K_0130.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0130.samples = 127) ∧
    (RS5.bandOK' RH65K_0131.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0131.samples = 127) ∧
    (RS5.bandOK' RH65K_0132.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0132.samples = 127) ∧
    (RS5.bandOK' RH65K_0133.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0133.samples = 127) ∧
    (RS5.bandOK' RH65K_0134.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0134.samples = 127) ∧
    (RS5.bandOK' RH65K_0135.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0135.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group016
