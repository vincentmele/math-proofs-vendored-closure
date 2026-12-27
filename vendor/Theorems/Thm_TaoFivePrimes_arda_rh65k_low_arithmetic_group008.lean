/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group008`, Prove2Me theorem 97301b50-bebc-4bb1-b9b1-407f6af2c5bd
  https://prove2.me/theorems/97301b50-bebc-4bb1-b9b1-407f6af2c5bd
Statement by Johan Mercedes, published 2026-10-28 03:39 UTC.
Proof used: accepted submission d49ce7d6-acb4-4553-b7d0-16f4fea0c87a by Johan Mercedes,
  submitted 2026-10-28 03:39 UTC, accepted 2026-10-28 03:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData008
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group008 :
    (RS5.bandOK' RH65K_Low_0064.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0064.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0065.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0065.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0066.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0066.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0067.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0067.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0068.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0068.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0069.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0069.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0070.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0070.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0071.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0071.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008
