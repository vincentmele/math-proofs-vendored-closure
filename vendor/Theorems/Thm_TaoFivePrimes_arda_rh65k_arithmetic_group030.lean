/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group030`, Prove2Me theorem ad1ee9b1-ef79-492b-a5e8-43a3a0f512ed
  https://prove2.me/theorems/ad1ee9b1-ef79-492b-a5e8-43a3a0f512ed
Statement by Johan Mercedes, published 2026-10-28 02:56 UTC.
Proof used: accepted submission 0e0380a9-fa01-49ae-9808-f053f2d1da2a by Johan Mercedes,
  submitted 2026-10-28 02:57 UTC, accepted 2026-10-28 03:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group030.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group030`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data030
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group030

theorem TaoFivePrimes.arda_rh65k_arithmetic_group030 :
    (RS5.bandOK' RH65K_0240.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0240.samples = 127) ∧
    (RS5.bandOK' RH65K_0241.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0241.samples = 127) ∧
    (RS5.bandOK' RH65K_0242.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0242.samples = 127) ∧
    (RS5.bandOK' RH65K_0243.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0243.samples = 127) ∧
    (RS5.bandOK' RH65K_0244.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0244.samples = 127) ∧
    (RS5.bandOK' RH65K_0245.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0245.samples = 127) ∧
    (RS5.bandOK' RH65K_0246.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0246.samples = 127) ∧
    (RS5.bandOK' RH65K_0247.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0247.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group030
