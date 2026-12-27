/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group001`, Prove2Me theorem 196131c9-9b1b-42aa-a108-d471821f7c3d
  https://prove2.me/theorems/196131c9-9b1b-42aa-a108-d471821f7c3d
Statement by Johan Mercedes, published 2026-10-28 01:53 UTC.
Proof used: accepted submission 4acf8d8b-0234-41f0-8736-4a6d495e798b by Johan Mercedes,
  submitted 2026-10-28 01:53 UTC, accepted 2026-10-28 01:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group001.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group001`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data001
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group001

theorem TaoFivePrimes.arda_rh65k_arithmetic_group001 :
    (RS5.bandOK' RH65K_0008.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0008.samples = 127) ∧
    (RS5.bandOK' RH65K_0009.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0009.samples = 127) ∧
    (RS5.bandOK' RH65K_0010.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0010.samples = 127) ∧
    (RS5.bandOK' RH65K_0011.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0011.samples = 127) ∧
    (RS5.bandOK' RH65K_0012.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0012.samples = 127) ∧
    (RS5.bandOK' RH65K_0013.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0013.samples = 127) ∧
    (RS5.bandOK' RH65K_0014.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0014.samples = 127) ∧
    (RS5.bandOK' RH65K_0015.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0015.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group001
