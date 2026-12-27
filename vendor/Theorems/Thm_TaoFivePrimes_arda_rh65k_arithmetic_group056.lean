/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group056`, Prove2Me theorem 6fb9564d-d1e8-4f15-86f7-239a0c08eace
  https://prove2.me/theorems/6fb9564d-d1e8-4f15-86f7-239a0c08eace
Statement by Johan Mercedes, published 2026-10-28 04:08 UTC.
Proof used: accepted submission 5991e900-abbc-461f-abea-fdc86cb1c2c3 by Johan Mercedes,
  submitted 2026-10-28 04:08 UTC, accepted 2026-10-28 04:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group056.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group056`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data056
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group056

theorem TaoFivePrimes.arda_rh65k_arithmetic_group056 :
    (RS5.bandOK' RH65K_0448.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0448.samples = 127) ∧
    (RS5.bandOK' RH65K_0449.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0449.samples = 127) ∧
    (RS5.bandOK' RH65K_0450.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0450.samples = 127) ∧
    (RS5.bandOK' RH65K_0451.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0451.samples = 127) ∧
    (RS5.bandOK' RH65K_0452.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0452.samples = 127) ∧
    (RS5.bandOK' RH65K_0453.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0453.samples = 127) ∧
    (RS5.bandOK' RH65K_0454.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0454.samples = 127) ∧
    (RS5.bandOK' RH65K_0455.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0455.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group056
