/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group003`, Prove2Me theorem 78b30c4e-b386-4b1e-b87d-03fda8db60e9
  https://prove2.me/theorems/78b30c4e-b386-4b1e-b87d-03fda8db60e9
Statement by Johan Mercedes, published 2026-10-28 01:59 UTC.
Proof used: accepted submission efd832cc-2c88-4af7-9abe-5dc577854d59 by Johan Mercedes,
  submitted 2026-10-28 01:59 UTC, accepted 2026-10-28 02:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group003.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 01:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group003`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data003
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group003

theorem TaoFivePrimes.arda_rh65k_arithmetic_group003 :
    (RS5.bandOK' RH65K_0024.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0024.samples = 127) ∧
    (RS5.bandOK' RH65K_0025.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0025.samples = 127) ∧
    (RS5.bandOK' RH65K_0026.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0026.samples = 127) ∧
    (RS5.bandOK' RH65K_0027.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0027.samples = 127) ∧
    (RS5.bandOK' RH65K_0028.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0028.samples = 127) ∧
    (RS5.bandOK' RH65K_0029.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0029.samples = 127) ∧
    (RS5.bandOK' RH65K_0030.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0030.samples = 127) ∧
    (RS5.bandOK' RH65K_0031.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0031.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group003
