/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.LogarithmicZeroCount`, Prove2Me theorem 974127cd-d0b8-4ba2-abc2-93e529f627d7
  https://prove2.me/theorems/974127cd-d0b8-4ba2-abc2-93e529f627d7
Statement by abcdefg, published 2026-10-18 13:25 UTC.
Proof used: accepted submission 15c1b1e3-4643-4e5b-a404-be8960ad4097 by abcdefg,
  submitted 2026-10-18 13:25 UTC, accepted 2026-10-18 13:27 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroCount.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroCount`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroCount

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.LogarithmicZeroCount :
(
    ∀ (t C : ℝ) (ht : 100 ≤ t)
    (hC : t / 6 + 31 ≤ C * t),
    DusartSmoothing.RvM.countingMain t + 9 * Real.log (t + 5) + 79 ≤
      C * t * Real.log t
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (t : ℝ) (ht : 100 ≤ t),
    finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤
      (1 / 2 : ℝ) * t * Real.log t
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (t : ℝ) (ht : 1000 ≤ t),
    finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤
      (1 / 5 : ℝ) * t * Real.log t
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (hγ : ∀ ρ ∈ Z, ρ.im ≤ 100),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ)) ≤ 150
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroCount
