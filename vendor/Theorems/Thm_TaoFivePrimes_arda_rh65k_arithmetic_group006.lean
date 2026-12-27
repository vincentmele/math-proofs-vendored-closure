/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group006`, Prove2Me theorem 8b50a328-80b6-424b-9203-920a3b211dd1
  https://prove2.me/theorems/8b50a328-80b6-424b-9203-920a3b211dd1
Statement by Johan Mercedes, published 2026-10-28 02:05 UTC.
Proof used: accepted submission 56b095cc-12b8-486e-b0e7-d4b14caaf4b0 by Johan Mercedes,
  submitted 2026-10-28 02:05 UTC, accepted 2026-10-28 02:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group006.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group006`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data006
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group006

theorem TaoFivePrimes.arda_rh65k_arithmetic_group006 :
    (RS5.bandOK' RH65K_0048.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0048.samples = 127) ∧
    (RS5.bandOK' RH65K_0049.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0049.samples = 127) ∧
    (RS5.bandOK' RH65K_0050.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0050.samples = 127) ∧
    (RS5.bandOK' RH65K_0051.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0051.samples = 127) ∧
    (RS5.bandOK' RH65K_0052.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0052.samples = 127) ∧
    (RS5.bandOK' RH65K_0053.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0053.samples = 127) ∧
    (RS5.bandOK' RH65K_0054.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0054.samples = 127) ∧
    (RS5.bandOK' RH65K_0055.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0055.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group006
