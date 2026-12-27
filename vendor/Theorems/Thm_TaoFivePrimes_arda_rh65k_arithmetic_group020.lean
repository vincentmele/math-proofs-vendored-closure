/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group020`, Prove2Me theorem f268d2a4-bf25-4ffa-85b3-79703a1991f2
  https://prove2.me/theorems/f268d2a4-bf25-4ffa-85b3-79703a1991f2
Statement by Johan Mercedes, published 2026-10-28 02:32 UTC.
Proof used: accepted submission 37dfc084-2bba-4f8e-b3ca-8051ae7e69c9 by Johan Mercedes,
  submitted 2026-10-28 02:32 UTC, accepted 2026-10-28 02:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group020.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group020`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data020
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group020

theorem TaoFivePrimes.arda_rh65k_arithmetic_group020 :
    (RS5.bandOK' RH65K_0160.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0160.samples = 127) ∧
    (RS5.bandOK' RH65K_0161.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0161.samples = 127) ∧
    (RS5.bandOK' RH65K_0162.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0162.samples = 127) ∧
    (RS5.bandOK' RH65K_0163.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0163.samples = 127) ∧
    (RS5.bandOK' RH65K_0164.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0164.samples = 127) ∧
    (RS5.bandOK' RH65K_0165.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0165.samples = 127) ∧
    (RS5.bandOK' RH65K_0166.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0166.samples = 127) ∧
    (RS5.bandOK' RH65K_0167.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0167.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group020
