/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group038`, Prove2Me theorem 09ac7997-2a2d-48e8-9e09-33f0965d3d92
  https://prove2.me/theorems/09ac7997-2a2d-48e8-9e09-33f0965d3d92
Statement by Johan Mercedes, published 2026-10-28 03:15 UTC.
Proof used: accepted submission 4f4ffdb2-4dc0-4477-8ec2-d0d796687c12 by Johan Mercedes,
  submitted 2026-10-28 03:15 UTC, accepted 2026-10-28 03:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group038.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group038`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data038
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group038

theorem TaoFivePrimes.arda_rh65k_arithmetic_group038 :
    (RS5.bandOK' RH65K_0304.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0304.samples = 127) ∧
    (RS5.bandOK' RH65K_0305.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0305.samples = 127) ∧
    (RS5.bandOK' RH65K_0306.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0306.samples = 127) ∧
    (RS5.bandOK' RH65K_0307.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0307.samples = 127) ∧
    (RS5.bandOK' RH65K_0308.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0308.samples = 127) ∧
    (RS5.bandOK' RH65K_0309.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0309.samples = 127) ∧
    (RS5.bandOK' RH65K_0310.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0310.samples = 127) ∧
    (RS5.bandOK' RH65K_0311.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0311.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group038
