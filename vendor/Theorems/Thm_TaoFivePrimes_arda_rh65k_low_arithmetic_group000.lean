/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group000`, Prove2Me theorem 984df614-54e1-40d7-8388-bbc3d93291ec
  https://prove2.me/theorems/984df614-54e1-40d7-8388-bbc3d93291ec
Statement by Johan Mercedes, published 2026-10-28 02:59 UTC.
Proof used: accepted submission 222c9e74-7f3e-4096-9a74-4b20306551c4 by もち,
  submitted 2026-12-14 01:54 UTC, accepted 2026-12-14 02:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData000
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group000

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group000 :
    (RS5.bandOK RH65K_Low_0000.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0000.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0001.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0001.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0002.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0002.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0003.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0003.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0004.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0004.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0005.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0005.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0006.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0006.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0007.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0007.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group000
