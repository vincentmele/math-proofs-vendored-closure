/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.arda_rh65k_arithmetic_group072`, Prove2Me theorem f012df3e-3d86-40a7-a110-1b6503e193f6
  https://prove2.me/theorems/f012df3e-3d86-40a7-a110-1b6503e193f6
Submission f0463c0e-63fb-4816-86f5-fe54282b9a51 by Johan Mercedes,
  submitted 2026-10-28 04:49 UTC, accepted 2026-10-28 04:55 UTC.
Statement by Johan Mercedes, published 2026-10-28 04:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 04:55 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group072`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data072
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group072 :
    (RS5.bandOK' RH65K_0576.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0576.samples = 127) ∧
    (RS5.bandOK' RH65K_0577.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0577.samples = 127) ∧
    (RS5.bandOK' RH65K_0578.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0578.samples = 127) ∧
    (RS5.bandOK' RH65K_0579.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0579.samples = 127) ∧
    (RS5.bandOK' RH65K_0580.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0580.samples = 127) ∧
    (RS5.bandOK' RH65K_0581.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0581.samples = 127) ∧
    (RS5.bandOK' RH65K_0582.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0582.samples = 46) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
