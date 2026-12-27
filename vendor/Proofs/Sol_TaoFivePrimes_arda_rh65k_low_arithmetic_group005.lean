/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group005`, Prove2Me theorem 01017e68-8ccd-4809-94a4-97b85a018690
  https://prove2.me/theorems/01017e68-8ccd-4809-94a4-97b85a018690
Submission 736c6d75-9feb-4d7a-8e6a-73d81a4cd4e9 by Johan Mercedes,
  submitted 2026-10-28 03:29 UTC, accepted 2026-10-28 03:32 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:32 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group005`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData005
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group005 :
    (RS5.bandOK' RH65K_Low_0040.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0040.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0041.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0041.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0042.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0042.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0043.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0043.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0044.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0044.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0045.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0045.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0046.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0046.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0047.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0047.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
