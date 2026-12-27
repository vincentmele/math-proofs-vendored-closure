/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_bridge_arithmetic_group000`, Prove2Me theorem bcfa5f62-200e-444a-bd80-00575c48e7fd
  https://prove2.me/theorems/bcfa5f62-200e-444a-bd80-00575c48e7fd
Statement by Johan Mercedes, published 2026-10-28 06:08 UTC.
Proof used: accepted submission b5d425e5-19c5-4c18-98d1-7faefa5e2569 by もち,
  submitted 2026-12-14 01:53 UTC, accepted 2026-12-14 02:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_bridge_arithmetic_group000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_bridge_arithmetic_group000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_BridgeData000
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_bridge_arithmetic_group000



theorem TaoFivePrimes.arda_rh65k_bridge_arithmetic_group000 :
    (RS5.bandOK RH65K_Bridge_0000.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Bridge_0000.samples = 127) ∧
    (RS5.bandOK RH65K_Bridge_0001.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Bridge_0001.samples = 127) ∧
    (RS5.bandOK RH65K_Bridge_0002.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Bridge_0002.samples = 112) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_bridge_arithmetic_group000
