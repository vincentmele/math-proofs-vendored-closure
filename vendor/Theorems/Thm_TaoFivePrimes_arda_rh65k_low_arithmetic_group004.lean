/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group004`, Prove2Me theorem f3ad7a39-9ca6-4e20-aaba-37e712a19cdb
  https://prove2.me/theorems/f3ad7a39-9ca6-4e20-aaba-37e712a19cdb
Statement by Johan Mercedes, published 2026-10-28 03:24 UTC.
Proof used: accepted submission 76d36e4f-cf32-4773-ae24-26fbc042c9d6 by もち,
  submitted 2026-12-14 01:54 UTC, accepted 2026-12-14 02:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group004.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group004`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData004
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group004

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group004 :
    (RS5.bandOK' RH65K_Low_0032.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0032.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0033.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0033.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0034.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0034.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0035.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0035.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0036.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0036.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0037.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0037.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0038.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0038.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0039.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0039.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group004
