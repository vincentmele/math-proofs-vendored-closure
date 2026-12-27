/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group012`, Prove2Me theorem 45d201d5-43b1-4262-891b-fafc4c9f905e
  https://prove2.me/theorems/45d201d5-43b1-4262-891b-fafc4c9f905e
Statement by Johan Mercedes, published 2026-10-28 02:15 UTC.
Proof used: accepted submission 03b6fb8c-649c-4466-812e-00332ddc09e0 by Johan Mercedes,
  submitted 2026-10-28 02:15 UTC, accepted 2026-10-28 02:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group012.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group012`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data012
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group012

theorem TaoFivePrimes.arda_rh65k_arithmetic_group012 :
    (RS5.bandOK' RH65K_0096.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0096.samples = 127) ∧
    (RS5.bandOK' RH65K_0097.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0097.samples = 127) ∧
    (RS5.bandOK' RH65K_0098.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0098.samples = 127) ∧
    (RS5.bandOK' RH65K_0099.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0099.samples = 127) ∧
    (RS5.bandOK' RH65K_0100.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0100.samples = 127) ∧
    (RS5.bandOK' RH65K_0101.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0101.samples = 127) ∧
    (RS5.bandOK' RH65K_0102.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0102.samples = 127) ∧
    (RS5.bandOK' RH65K_0103.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0103.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group012
