/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group046`, Prove2Me theorem 855428e4-35da-4952-8197-1a45d4c63c18
  https://prove2.me/theorems/855428e4-35da-4952-8197-1a45d4c63c18
Statement by Johan Mercedes, published 2026-10-28 03:37 UTC.
Proof used: accepted submission 661797b5-7520-4efc-98c1-80553df77c23 by Johan Mercedes,
  submitted 2026-10-28 03:37 UTC, accepted 2026-10-28 03:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group046.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group046`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data046
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group046

theorem TaoFivePrimes.arda_rh65k_arithmetic_group046 :
    (RS5.bandOK' RH65K_0368.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0368.samples = 127) ∧
    (RS5.bandOK' RH65K_0369.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0369.samples = 127) ∧
    (RS5.bandOK' RH65K_0370.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0370.samples = 127) ∧
    (RS5.bandOK' RH65K_0371.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0371.samples = 127) ∧
    (RS5.bandOK' RH65K_0372.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0372.samples = 127) ∧
    (RS5.bandOK' RH65K_0373.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0373.samples = 127) ∧
    (RS5.bandOK' RH65K_0374.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0374.samples = 127) ∧
    (RS5.bandOK' RH65K_0375.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0375.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group046
