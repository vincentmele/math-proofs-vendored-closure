/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group061`, Prove2Me theorem 3988628c-02a0-4040-b5f0-7ab2a6381bfe
  https://prove2.me/theorems/3988628c-02a0-4040-b5f0-7ab2a6381bfe
Statement by Johan Mercedes, published 2026-10-28 04:21 UTC.
Proof used: accepted submission ee1f2698-a3ee-47f3-8a2e-af8dc2f106c4 by Johan Mercedes,
  submitted 2026-10-28 04:21 UTC, accepted 2026-10-28 04:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group061.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group061`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data061
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group061

theorem TaoFivePrimes.arda_rh65k_arithmetic_group061 :
    (RS5.bandOK' RH65K_0488.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0488.samples = 127) ∧
    (RS5.bandOK' RH65K_0489.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0489.samples = 127) ∧
    (RS5.bandOK' RH65K_0490.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0490.samples = 127) ∧
    (RS5.bandOK' RH65K_0491.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0491.samples = 127) ∧
    (RS5.bandOK' RH65K_0492.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0492.samples = 127) ∧
    (RS5.bandOK' RH65K_0493.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0493.samples = 127) ∧
    (RS5.bandOK' RH65K_0494.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0494.samples = 127) ∧
    (RS5.bandOK' RH65K_0495.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0495.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group061
