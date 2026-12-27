/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group064`, Prove2Me theorem c74166e8-3b0d-4840-9b66-91402be33dd0
  https://prove2.me/theorems/c74166e8-3b0d-4840-9b66-91402be33dd0
Statement by Johan Mercedes, published 2026-10-28 04:28 UTC.
Proof used: accepted submission 84631b6a-e4a4-4b19-afb8-e06ea816f699 by Johan Mercedes,
  submitted 2026-10-28 04:28 UTC, accepted 2026-10-28 04:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group064.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 04:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group064`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data064
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group064

theorem TaoFivePrimes.arda_rh65k_arithmetic_group064 :
    (RS5.bandOK' RH65K_0512.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0512.samples = 127) ∧
    (RS5.bandOK' RH65K_0513.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0513.samples = 127) ∧
    (RS5.bandOK' RH65K_0514.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0514.samples = 127) ∧
    (RS5.bandOK' RH65K_0515.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0515.samples = 127) ∧
    (RS5.bandOK' RH65K_0516.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0516.samples = 127) ∧
    (RS5.bandOK' RH65K_0517.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0517.samples = 127) ∧
    (RS5.bandOK' RH65K_0518.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0518.samples = 127) ∧
    (RS5.bandOK' RH65K_0519.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0519.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group064
