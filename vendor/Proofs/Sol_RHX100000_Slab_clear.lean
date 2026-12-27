/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RHX100000.Slab.clear`, Prove2Me theorem 2a79dcd9-2ca6-4323-8661-1578273f0574
  https://prove2.me/theorems/2a79dcd9-2ca6-4323-8661-1578273f0574
Submission 5d171ff4-a1ce-401f-a469-5a02adc27350 by Christopher-SL-Labs,
  submitted 2026-11-18 23:02 UTC, accepted 2026-11-18 23:04 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 23:04 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RHX100000_Slab_clear`;
  3 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_Arb4_slabOK_sound
import Theorems.Thm_RHX100000_Slab_cell_0
import Theorems.Thm_RHX100000_Slab_cell_1
import Theorems.Thm_RHX100000_Slab_cell_2
import Theorems.Thm_RHX100000_Slab_cell_3
import Theorems.Thm_RHX100000_Slab_cell_4
import Theorems.Thm_RHX100000_Slab_cell_5
import Theorems.Thm_RHX100000_Slab_cell_6
import Theorems.Thm_RHX100000_Slab_cell_7
import Theorems.Thm_RHX_cellOK_of
import Theorems.Thm_RHX_edgeRest_of
import Theorems.Thm_RHX_slabOK_of
set_option maxRecDepth 100000
set_option maxHeartbeats 4000000
open Arb4 Arb4.Q

private theorem RHX100000.Slab.head : slabHeadOK RHX100000.Slab.S = true := by decide +kernel

private theorem RHX100000.Slab.ok : slabOK RHX100000.Slab.S = true := by
  refine RHX.slabOK_of _ RHX100000.Slab.head (fun j hj => ?_)
  have hm : RHX100000.Slab.S.m = 8 := rfl
  rw [hm] at hj
  interval_cases j
  · exact RHX100000.Slab.cell_0
  · exact RHX100000.Slab.cell_1
  · exact RHX100000.Slab.cell_2
  · exact RHX100000.Slab.cell_3
  · exact RHX100000.Slab.cell_4
  · exact RHX100000.Slab.cell_5
  · exact RHX100000.Slab.cell_6
  · exact RHX100000.Slab.cell_7

private theorem RHX100000.Slab.clear :
    EdgeClearGlue.SlabClear (100000 : ℝ) ((100000 : ℝ) + 3 / 1000) := by
  have h := Arb4.slabOK_sound RHX100000.Slab.S RHX100000.Slab.ok
  have hlo : RHX100000.Slab.S.lo.val = (100000 : ℝ) := by
    simp [RHX100000.Slab.S, Arb4.Q.val, Arb4.Q.ofNat]
  have hhi : RHX100000.Slab.S.hi.val = (100000 : ℝ) + 3 / 1000 := by
    simp [RHX100000.Slab.S, Arb4.Q.val, Arb4.Q.ofNat, Arb4.Q.add, Arb4.Q.frac]; norm_num
  rw [hlo, hhi] at h
  exact h
open Arb4 Arb4.Q in
theorem _root_.P2MRelease.sol_RHX100000_Slab_clear :
    EdgeClearGlue.SlabClear (100000 : ℝ) ((100000 : ℝ) + 3 / 1000) := by
  apply RHX100000.Slab.clear <;> assumption
