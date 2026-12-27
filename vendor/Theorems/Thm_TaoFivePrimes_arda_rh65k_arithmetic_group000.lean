/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group000`, Prove2Me theorem e8c86f80-b1d7-4f60-8c08-154f877942f4
  https://prove2.me/theorems/e8c86f80-b1d7-4f60-8c08-154f877942f4
Statement by Johan Mercedes, published 2026-10-28 01:51 UTC.
Proof used: accepted submission d832338a-9787-4dc4-82be-0bc6ae5e7712 by Johan Mercedes,
  submitted 2026-10-28 01:51 UTC, accepted 2026-10-28 01:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 01:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data000
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group000

theorem TaoFivePrimes.arda_rh65k_arithmetic_group000 :
    (RS5.bandOK' RH65K_0000.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0000.samples = 127) ∧
    (RS5.bandOK' RH65K_0001.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0001.samples = 127) ∧
    (RS5.bandOK' RH65K_0002.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0002.samples = 127) ∧
    (RS5.bandOK' RH65K_0003.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0003.samples = 127) ∧
    (RS5.bandOK' RH65K_0004.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0004.samples = 127) ∧
    (RS5.bandOK' RH65K_0005.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0005.samples = 127) ∧
    (RS5.bandOK' RH65K_0006.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0006.samples = 127) ∧
    (RS5.bandOK' RH65K_0007.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0007.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group000
