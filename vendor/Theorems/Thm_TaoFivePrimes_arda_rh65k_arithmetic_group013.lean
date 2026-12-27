/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group013`, Prove2Me theorem 1740a687-fa83-43ae-9fe1-ae3ba6a697a4
  https://prove2.me/theorems/1740a687-fa83-43ae-9fe1-ae3ba6a697a4
Statement by Johan Mercedes, published 2026-10-28 02:18 UTC.
Proof used: accepted submission 9d31c0ef-175b-46a0-9eb1-04dacb4da3c8 by Johan Mercedes,
  submitted 2026-10-28 02:18 UTC, accepted 2026-10-28 02:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group013.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group013`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data013
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group013

theorem TaoFivePrimes.arda_rh65k_arithmetic_group013 :
    (RS5.bandOK' RH65K_0104.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0104.samples = 127) ∧
    (RS5.bandOK' RH65K_0105.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0105.samples = 127) ∧
    (RS5.bandOK' RH65K_0106.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0106.samples = 127) ∧
    (RS5.bandOK' RH65K_0107.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0107.samples = 127) ∧
    (RS5.bandOK' RH65K_0108.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0108.samples = 127) ∧
    (RS5.bandOK' RH65K_0109.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0109.samples = 127) ∧
    (RS5.bandOK' RH65K_0110.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0110.samples = 127) ∧
    (RS5.bandOK' RH65K_0111.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0111.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group013
