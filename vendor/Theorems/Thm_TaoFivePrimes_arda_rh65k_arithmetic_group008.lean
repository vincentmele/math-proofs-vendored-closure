/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group008`, Prove2Me theorem 24b5ab51-550f-43e3-b175-902bcd9b5ec1
  https://prove2.me/theorems/24b5ab51-550f-43e3-b175-902bcd9b5ec1
Statement by Johan Mercedes, published 2026-10-28 02:08 UTC.
Proof used: accepted submission 1255ef00-701a-46bb-8055-bcdffd454323 by Johan Mercedes,
  submitted 2026-10-28 02:08 UTC, accepted 2026-10-28 02:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group008.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group008`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data008
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group008

theorem TaoFivePrimes.arda_rh65k_arithmetic_group008 :
    (RS5.bandOK' RH65K_0064.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0064.samples = 127) ∧
    (RS5.bandOK' RH65K_0065.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0065.samples = 127) ∧
    (RS5.bandOK' RH65K_0066.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0066.samples = 127) ∧
    (RS5.bandOK' RH65K_0067.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0067.samples = 127) ∧
    (RS5.bandOK' RH65K_0068.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0068.samples = 127) ∧
    (RS5.bandOK' RH65K_0069.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0069.samples = 127) ∧
    (RS5.bandOK' RH65K_0070.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0070.samples = 127) ∧
    (RS5.bandOK' RH65K_0071.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0071.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group008
