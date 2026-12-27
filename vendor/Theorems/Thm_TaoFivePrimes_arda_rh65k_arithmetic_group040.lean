/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group040`, Prove2Me theorem 945771df-e193-4a79-a315-4064e45717a1
  https://prove2.me/theorems/945771df-e193-4a79-a315-4064e45717a1
Statement by Johan Mercedes, published 2026-10-28 03:21 UTC.
Proof used: accepted submission d81deb7a-cf12-4435-b8ed-6a7571473048 by Johan Mercedes,
  submitted 2026-10-28 03:21 UTC, accepted 2026-10-28 03:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group040.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group040`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data040
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group040

theorem TaoFivePrimes.arda_rh65k_arithmetic_group040 :
    (RS5.bandOK' RH65K_0320.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0320.samples = 127) ∧
    (RS5.bandOK' RH65K_0321.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0321.samples = 127) ∧
    (RS5.bandOK' RH65K_0322.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0322.samples = 127) ∧
    (RS5.bandOK' RH65K_0323.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0323.samples = 127) ∧
    (RS5.bandOK' RH65K_0324.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0324.samples = 127) ∧
    (RS5.bandOK' RH65K_0325.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0325.samples = 127) ∧
    (RS5.bandOK' RH65K_0326.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0326.samples = 127) ∧
    (RS5.bandOK' RH65K_0327.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0327.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group040
