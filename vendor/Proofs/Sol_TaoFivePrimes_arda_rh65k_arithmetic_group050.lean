/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_arithmetic_group050`, Prove2Me theorem a4ae9a50-8df2-4d73-8a35-54c4c269e644
  https://prove2.me/theorems/a4ae9a50-8df2-4d73-8a35-54c4c269e644
Submission ca3f0760-299d-457e-8b17-f57151b964e9 by Johan Mercedes,
  submitted 2026-10-28 03:51 UTC, accepted 2026-10-28 03:57 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:57 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group050`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data050
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group050 :
    (RS5.bandOK' RH65K_0400.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0400.samples = 127) ∧
    (RS5.bandOK' RH65K_0401.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0401.samples = 127) ∧
    (RS5.bandOK' RH65K_0402.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0402.samples = 127) ∧
    (RS5.bandOK' RH65K_0403.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0403.samples = 127) ∧
    (RS5.bandOK' RH65K_0404.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0404.samples = 127) ∧
    (RS5.bandOK' RH65K_0405.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0405.samples = 127) ∧
    (RS5.bandOK' RH65K_0406.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0406.samples = 127) ∧
    (RS5.bandOK' RH65K_0407.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0407.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
