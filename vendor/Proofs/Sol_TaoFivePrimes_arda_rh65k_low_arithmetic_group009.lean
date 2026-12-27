/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group009`, Prove2Me theorem e4917a0a-562a-4039-86f9-3615192dfc3c
  https://prove2.me/theorems/e4917a0a-562a-4039-86f9-3615192dfc3c
Submission c5e4507f-b4a2-4cb3-8b2c-8e3ba5cfa3b0 by Johan Mercedes,
  submitted 2026-10-28 03:43 UTC, accepted 2026-10-28 03:46 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData009
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group009 :
    (RS5.bandOK' RH65K_Low_0072.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0072.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0073.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0073.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0074.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0074.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0075.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0075.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0076.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0076.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0077.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0077.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0078.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0078.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0079.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0079.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
