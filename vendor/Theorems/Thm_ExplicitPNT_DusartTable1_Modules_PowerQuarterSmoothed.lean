/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.PowerQuarterSmoothed`, Prove2Me theorem ff5adaac-fb81-4f63-8109-19ee20838b95
  https://prove2.me/theorems/ff5adaac-fb81-4f63-8109-19ee20838b95
Statement by abcdefg, published 2026-10-18 13:26 UTC.
Proof used: accepted submission 9e2f241c-ad60-43c2-80fe-df98c181c156 by abcdefg,
  submitted 2026-10-18 13:32 UTC, accepted 2026-10-18 13:34 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterSmoothed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterSmoothed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterSmoothed

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.PowerQuarterSmoothed :
(
    ∀ (a h z : ℝ) (ha : 1 ≤ a) (hh : 0 < h)
    (haz : a + 2 * h ≤ z) (hT : 4 ≤ z / h),
    (∑' ρ : DusartSmoothing.NontrivialZetaZero,
      ‖(DusartSmoothing.RvM.zeroMult ρ.val : ℂ) * smoothedZeroKernel a h ρ.val‖) ≤
      192 * z^(9 / 8 : ℝ) / h^(1 / 4 : ℝ)
) ∧
(
    ∀ (a h z : ℝ) (ha : 1 ≤ a) (hh : 0 < h)
    (haz : a + 2 * h ≤ z) (hT : 4 ≤ z / h),
    |doubleBoxAverage Chebyshev.psi a h - (a + h)| ≤
      2 + 192 * z^(9 / 8 : ℝ) / h^(1 / 4 : ℝ) + 512 * z^(3 / 2 : ℝ) / h^2
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterSmoothed
