/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.ShiftedLogarithmicTail`, Prove2Me theorem 1e60c6f4-4efd-4ac0-862d-963c1db8eada
  https://prove2.me/theorems/1e60c6f4-4efd-4ac0-862d-963c1db8eada
Statement by abcdefg, published 2026-10-18 13:29 UTC.
Proof used: accepted submission 02bfdf93-8674-4e29-9bf4-343ffdfd00ef by abcdefg,
  submitted 2026-10-18 13:34 UTC, accepted 2026-10-18 13:36 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_ShiftedLogarithmicTail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ShiftedLogarithmicTail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_ShiftedLogarithmicTail

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.ShiftedLogarithmicTail :
(
    Real.log (2 * Real.pi) ≤ 2
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (H : ℝ) (hH : 1000 ≤ H) (hγ : ∀ ρ ∈ Z, H < ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im^3)) ≤
      (2 * Real.log (H / (2 * Real.pi)) + 1) / (8 * Real.pi * H^2) +
      (18 * Real.log H + 179) / H^3
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ShiftedLogarithmicTail
