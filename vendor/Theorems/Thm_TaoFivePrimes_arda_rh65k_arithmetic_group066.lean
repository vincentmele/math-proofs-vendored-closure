/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group066`, Prove2Me theorem 9f373be0-e8ac-42ce-a91e-7c969e0dbcd0
  https://prove2.me/theorems/9f373be0-e8ac-42ce-a91e-7c969e0dbcd0
Statement by Johan Mercedes, published 2026-10-28 04:34 UTC.
Proof used: accepted submission 8ff6acff-8326-4317-a4cf-d5c4627049c3 by Johan Mercedes,
  submitted 2026-10-28 04:34 UTC, accepted 2026-10-28 04:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group066.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group066`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data066
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group066

theorem TaoFivePrimes.arda_rh65k_arithmetic_group066 :
    (RS5.bandOK' RH65K_0528.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0528.samples = 127) ∧
    (RS5.bandOK' RH65K_0529.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0529.samples = 127) ∧
    (RS5.bandOK' RH65K_0530.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0530.samples = 127) ∧
    (RS5.bandOK' RH65K_0531.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0531.samples = 127) ∧
    (RS5.bandOK' RH65K_0532.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0532.samples = 127) ∧
    (RS5.bandOK' RH65K_0533.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0533.samples = 127) ∧
    (RS5.bandOK' RH65K_0534.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0534.samples = 127) ∧
    (RS5.bandOK' RH65K_0535.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0535.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group066
