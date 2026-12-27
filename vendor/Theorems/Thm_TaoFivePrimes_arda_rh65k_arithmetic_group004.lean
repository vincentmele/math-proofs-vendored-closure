/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group004`, Prove2Me theorem 11c5f14a-7191-429a-beed-74ef6728e774
  https://prove2.me/theorems/11c5f14a-7191-429a-beed-74ef6728e774
Statement by Johan Mercedes, published 2026-10-28 02:00 UTC.
Proof used: accepted submission b06c19c9-4567-41d7-bdee-8e7386869300 by Johan Mercedes,
  submitted 2026-10-28 02:00 UTC, accepted 2026-10-28 02:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group004.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group004`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data004
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group004

theorem TaoFivePrimes.arda_rh65k_arithmetic_group004 :
    (RS5.bandOK' RH65K_0032.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0032.samples = 127) ∧
    (RS5.bandOK' RH65K_0033.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0033.samples = 127) ∧
    (RS5.bandOK' RH65K_0034.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0034.samples = 127) ∧
    (RS5.bandOK' RH65K_0035.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0035.samples = 127) ∧
    (RS5.bandOK' RH65K_0036.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0036.samples = 127) ∧
    (RS5.bandOK' RH65K_0037.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0037.samples = 127) ∧
    (RS5.bandOK' RH65K_0038.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0038.samples = 127) ∧
    (RS5.bandOK' RH65K_0039.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0039.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group004
