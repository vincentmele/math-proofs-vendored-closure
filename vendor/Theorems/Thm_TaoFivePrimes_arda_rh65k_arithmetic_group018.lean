/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group018`, Prove2Me theorem 7f31db73-ac61-4e12-be33-5c1c13ea01dd
  https://prove2.me/theorems/7f31db73-ac61-4e12-be33-5c1c13ea01dd
Statement by Johan Mercedes, published 2026-10-28 02:28 UTC.
Proof used: accepted submission a8d9fde0-43c5-450c-a95e-3086fede70a1 by Johan Mercedes,
  submitted 2026-10-28 02:28 UTC, accepted 2026-10-28 02:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group018.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group018`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data018
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group018

theorem TaoFivePrimes.arda_rh65k_arithmetic_group018 :
    (RS5.bandOK' RH65K_0144.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0144.samples = 127) ∧
    (RS5.bandOK' RH65K_0145.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0145.samples = 127) ∧
    (RS5.bandOK' RH65K_0146.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0146.samples = 127) ∧
    (RS5.bandOK' RH65K_0147.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0147.samples = 127) ∧
    (RS5.bandOK' RH65K_0148.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0148.samples = 127) ∧
    (RS5.bandOK' RH65K_0149.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0149.samples = 127) ∧
    (RS5.bandOK' RH65K_0150.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0150.samples = 127) ∧
    (RS5.bandOK' RH65K_0151.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0151.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group018
