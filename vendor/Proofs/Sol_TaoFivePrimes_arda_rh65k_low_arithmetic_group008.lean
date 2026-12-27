/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group008`, Prove2Me theorem 97301b50-bebc-4bb1-b9b1-407f6af2c5bd
  https://prove2.me/theorems/97301b50-bebc-4bb1-b9b1-407f6af2c5bd
Submission d49ce7d6-acb4-4553-b7d0-16f4fea0c87a by Johan Mercedes,
  submitted 2026-10-28 03:39 UTC, accepted 2026-10-28 03:42 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:42 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData008
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group008 :
    (RS5.bandOK' RH65K_Low_0064.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0064.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0065.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0065.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0066.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0066.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0067.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0067.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0068.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0068.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0069.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0069.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0070.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0070.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0071.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0071.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
