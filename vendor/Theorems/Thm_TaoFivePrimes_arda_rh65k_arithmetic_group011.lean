/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group011`, Prove2Me theorem 26146bf4-6f22-4ab7-a388-03072ebefffa
  https://prove2.me/theorems/26146bf4-6f22-4ab7-a388-03072ebefffa
Statement by Johan Mercedes, published 2026-10-28 02:13 UTC.
Proof used: accepted submission f515e9bd-51b5-4c55-b6e8-cebeadbac651 by Johan Mercedes,
  submitted 2026-10-28 02:13 UTC, accepted 2026-10-28 02:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group011.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group011`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data011
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group011

theorem TaoFivePrimes.arda_rh65k_arithmetic_group011 :
    (RS5.bandOK' RH65K_0088.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0088.samples = 127) ∧
    (RS5.bandOK' RH65K_0089.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0089.samples = 127) ∧
    (RS5.bandOK' RH65K_0090.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0090.samples = 127) ∧
    (RS5.bandOK' RH65K_0091.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0091.samples = 127) ∧
    (RS5.bandOK' RH65K_0092.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0092.samples = 127) ∧
    (RS5.bandOK' RH65K_0093.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0093.samples = 127) ∧
    (RS5.bandOK' RH65K_0094.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0094.samples = 127) ∧
    (RS5.bandOK' RH65K_0095.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0095.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group011
