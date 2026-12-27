/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group005`, Prove2Me theorem db66a6c0-d497-4047-b78d-b4af33c9112f
  https://prove2.me/theorems/db66a6c0-d497-4047-b78d-b4af33c9112f
Statement by Johan Mercedes, published 2026-10-28 02:02 UTC.
Proof used: accepted submission d11befac-9d3a-4e83-b313-84ff20a92e30 by Johan Mercedes,
  submitted 2026-10-28 02:02 UTC, accepted 2026-10-28 02:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group005.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group005`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data005
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group005

theorem TaoFivePrimes.arda_rh65k_arithmetic_group005 :
    (RS5.bandOK' RH65K_0040.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0040.samples = 127) ∧
    (RS5.bandOK' RH65K_0041.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0041.samples = 127) ∧
    (RS5.bandOK' RH65K_0042.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0042.samples = 127) ∧
    (RS5.bandOK' RH65K_0043.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0043.samples = 127) ∧
    (RS5.bandOK' RH65K_0044.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0044.samples = 127) ∧
    (RS5.bandOK' RH65K_0045.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0045.samples = 127) ∧
    (RS5.bandOK' RH65K_0046.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0046.samples = 127) ∧
    (RS5.bandOK' RH65K_0047.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0047.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group005
