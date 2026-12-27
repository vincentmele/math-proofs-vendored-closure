/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group002`, Prove2Me theorem cc4e7da3-9376-4182-9f62-605163bb54db
  https://prove2.me/theorems/cc4e7da3-9376-4182-9f62-605163bb54db
Statement by Johan Mercedes, published 2026-10-28 03:15 UTC.
Proof used: accepted submission 431dfd1a-c527-4ff9-939b-b5fdfa4f103d by もち,
  submitted 2026-12-14 01:54 UTC, accepted 2026-12-14 02:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group002.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group002`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData002
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group002

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group002 :
    (RS5.bandOK RH65K_Low_0016.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0016.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0017.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0017.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0018.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0018.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0019.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0019.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0020.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0020.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0021.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0021.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0022.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0022.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0023.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0023.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group002
