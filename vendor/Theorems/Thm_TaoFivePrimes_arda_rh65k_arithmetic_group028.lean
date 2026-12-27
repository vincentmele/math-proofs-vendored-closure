/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group028`, Prove2Me theorem 1b578bf2-11dd-4a76-88b5-958bb3da3645
  https://prove2.me/theorems/1b578bf2-11dd-4a76-88b5-958bb3da3645
Statement by Johan Mercedes, published 2026-10-28 02:52 UTC.
Proof used: accepted submission e4d24b71-68cf-494f-829b-53da39427f61 by Johan Mercedes,
  submitted 2026-10-28 02:52 UTC, accepted 2026-10-28 02:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group028.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group028`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data028
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group028

theorem TaoFivePrimes.arda_rh65k_arithmetic_group028 :
    (RS5.bandOK' RH65K_0224.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0224.samples = 127) ∧
    (RS5.bandOK' RH65K_0225.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0225.samples = 127) ∧
    (RS5.bandOK' RH65K_0226.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0226.samples = 127) ∧
    (RS5.bandOK' RH65K_0227.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0227.samples = 127) ∧
    (RS5.bandOK' RH65K_0228.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0228.samples = 127) ∧
    (RS5.bandOK' RH65K_0229.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0229.samples = 127) ∧
    (RS5.bandOK' RH65K_0230.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0230.samples = 127) ∧
    (RS5.bandOK' RH65K_0231.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0231.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group028
