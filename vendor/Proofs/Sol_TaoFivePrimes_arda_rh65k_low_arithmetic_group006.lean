/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group006`, Prove2Me theorem 8f0bf0fb-cb9f-447a-b730-824280fc4553
  https://prove2.me/theorems/8f0bf0fb-cb9f-447a-b730-824280fc4553
Submission 795070ff-95e5-48ad-8c75-b577c01dcf77 by Johan Mercedes,
  submitted 2026-10-28 03:31 UTC, accepted 2026-10-28 03:35 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:35 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group006`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData006
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group006 :
    (RS5.bandOK' RH65K_Low_0048.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0048.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0049.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0049.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0050.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0050.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0051.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0051.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0052.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0052.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0053.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0053.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0054.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0054.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0055.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0055.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
