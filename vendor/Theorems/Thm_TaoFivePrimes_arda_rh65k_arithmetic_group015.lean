/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group015`, Prove2Me theorem 23a88765-3978-4c3d-abc2-f2a9451e7ab7
  https://prove2.me/theorems/23a88765-3978-4c3d-abc2-f2a9451e7ab7
Statement by Johan Mercedes, published 2026-10-28 02:22 UTC.
Proof used: accepted submission 8b47af8c-d24a-4e9f-a315-a357985f9586 by Johan Mercedes,
  submitted 2026-10-28 02:22 UTC, accepted 2026-10-28 02:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group015.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group015`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data015
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group015

theorem TaoFivePrimes.arda_rh65k_arithmetic_group015 :
    (RS5.bandOK' RH65K_0120.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0120.samples = 127) ∧
    (RS5.bandOK' RH65K_0121.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0121.samples = 127) ∧
    (RS5.bandOK' RH65K_0122.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0122.samples = 127) ∧
    (RS5.bandOK' RH65K_0123.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0123.samples = 127) ∧
    (RS5.bandOK' RH65K_0124.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0124.samples = 127) ∧
    (RS5.bandOK' RH65K_0125.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0125.samples = 127) ∧
    (RS5.bandOK' RH65K_0126.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0126.samples = 127) ∧
    (RS5.bandOK' RH65K_0127.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0127.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group015
