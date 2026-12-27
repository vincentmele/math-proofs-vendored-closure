/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group039`, Prove2Me theorem 83eacf31-fa7f-4769-8723-9db1b256b8d3
  https://prove2.me/theorems/83eacf31-fa7f-4769-8723-9db1b256b8d3
Statement by Johan Mercedes, published 2026-10-28 03:18 UTC.
Proof used: accepted submission b10c4c24-6e66-406a-9928-108f3fb49f05 by Johan Mercedes,
  submitted 2026-10-28 03:18 UTC, accepted 2026-10-28 03:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group039.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group039`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data039
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group039

theorem TaoFivePrimes.arda_rh65k_arithmetic_group039 :
    (RS5.bandOK' RH65K_0312.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0312.samples = 127) ∧
    (RS5.bandOK' RH65K_0313.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0313.samples = 127) ∧
    (RS5.bandOK' RH65K_0314.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0314.samples = 127) ∧
    (RS5.bandOK' RH65K_0315.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0315.samples = 127) ∧
    (RS5.bandOK' RH65K_0316.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0316.samples = 127) ∧
    (RS5.bandOK' RH65K_0317.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0317.samples = 127) ∧
    (RS5.bandOK' RH65K_0318.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0318.samples = 127) ∧
    (RS5.bandOK' RH65K_0319.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0319.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group039
