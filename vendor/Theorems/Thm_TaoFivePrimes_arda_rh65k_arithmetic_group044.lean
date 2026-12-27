/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group044`, Prove2Me theorem 4ec43c27-082e-4cf7-802f-3e51e792a0b8
  https://prove2.me/theorems/4ec43c27-082e-4cf7-802f-3e51e792a0b8
Statement by Johan Mercedes, published 2026-10-28 03:31 UTC.
Proof used: accepted submission d6dca359-4aa8-443e-bc8b-5b20fed2a873 by Johan Mercedes,
  submitted 2026-10-28 03:31 UTC, accepted 2026-10-28 03:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group044.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group044`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data044
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group044

theorem TaoFivePrimes.arda_rh65k_arithmetic_group044 :
    (RS5.bandOK' RH65K_0352.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0352.samples = 127) ∧
    (RS5.bandOK' RH65K_0353.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0353.samples = 127) ∧
    (RS5.bandOK' RH65K_0354.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0354.samples = 127) ∧
    (RS5.bandOK' RH65K_0355.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0355.samples = 127) ∧
    (RS5.bandOK' RH65K_0356.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0356.samples = 127) ∧
    (RS5.bandOK' RH65K_0357.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0357.samples = 127) ∧
    (RS5.bandOK' RH65K_0358.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0358.samples = 127) ∧
    (RS5.bandOK' RH65K_0359.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0359.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group044
