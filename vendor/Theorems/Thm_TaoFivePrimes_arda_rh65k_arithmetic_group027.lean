/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group027`, Prove2Me theorem 73f1779d-228c-4f11-8b49-dc334a626d4e
  https://prove2.me/theorems/73f1779d-228c-4f11-8b49-dc334a626d4e
Statement by Johan Mercedes, published 2026-10-28 02:49 UTC.
Proof used: accepted submission d688ecf5-92b3-4f2d-acf4-faf3b7a9ed19 by Johan Mercedes,
  submitted 2026-10-28 02:49 UTC, accepted 2026-10-28 02:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group027.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group027`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data027
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group027

theorem TaoFivePrimes.arda_rh65k_arithmetic_group027 :
    (RS5.bandOK' RH65K_0216.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0216.samples = 127) ∧
    (RS5.bandOK' RH65K_0217.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0217.samples = 127) ∧
    (RS5.bandOK' RH65K_0218.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0218.samples = 127) ∧
    (RS5.bandOK' RH65K_0219.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0219.samples = 127) ∧
    (RS5.bandOK' RH65K_0220.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0220.samples = 127) ∧
    (RS5.bandOK' RH65K_0221.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0221.samples = 127) ∧
    (RS5.bandOK' RH65K_0222.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0222.samples = 127) ∧
    (RS5.bandOK' RH65K_0223.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0223.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group027
