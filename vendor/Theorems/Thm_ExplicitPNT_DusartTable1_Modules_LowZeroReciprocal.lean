/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.LowZeroReciprocal`, Prove2Me theorem af49f95f-3017-4186-b24e-58f285f57817
  https://prove2.me/theorems/af49f95f-3017-4186-b24e-58f285f57817
Statement by abcdefg, published 2026-10-18 13:30 UTC.
Proof used: accepted submission b30dd665-1a90-466c-92a1-929462e16e39 by abcdefg,
  submitted 2026-10-18 13:32 UTC, accepted 2026-10-18 13:34 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_LowZeroReciprocal.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LowZeroReciprocal`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_LowZeroReciprocal

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.LowZeroReciprocal :
∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (T : ℝ) (hT : 14 ≤ T) (hγ : ∀ ρ ∈ Z, ρ.im ≤ T),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im)) ≤
      (Real.log (T / (2 * Real.pi)))^2 / (4 * Real.pi) - 1 / (4 * Real.pi) +
        (9 * Real.log 14 + 91) / 14 := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LowZeroReciprocal
