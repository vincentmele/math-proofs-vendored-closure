/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group003`, Prove2Me theorem 51136ae9-eed6-40a1-a674-dfddddd5efe9
  https://prove2.me/theorems/51136ae9-eed6-40a1-a674-dfddddd5efe9
Submission 0e277d2c-9b8e-410e-8016-edf609b160ef by もち,
  submitted 2026-12-14 01:54 UTC, accepted 2026-12-14 02:10 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-14 02:10 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group003`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group003 :
    (RS5.bandOK RH65K_Low_0024.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0024.samples = 36) ∧
    (RS5.bandOK' RH65K_Low_0025.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0025.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0026.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0026.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0027.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0027.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0028.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0028.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0029.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0029.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0030.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0030.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0031.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0031.samples = 127) := by
  first | rfl | decide
