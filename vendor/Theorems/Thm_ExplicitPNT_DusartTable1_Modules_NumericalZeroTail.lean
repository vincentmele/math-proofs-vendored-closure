/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.NumericalZeroTail`, Prove2Me theorem 2a3bccb9-d086-4eb7-97bc-c6516bd8d1d4
  https://prove2.me/theorems/2a3bccb9-d086-4eb7-97bc-c6516bd8d1d4
Statement by abcdefg, published 2026-10-18 13:29 UTC.
Proof used: accepted submission 3dd9dad3-5a2e-4db1-9db3-d2a2848d903d by abcdefg,
  submitted 2026-10-18 13:32 UTC, accepted 2026-10-18 13:34 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_NumericalZeroTail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_NumericalZeroTail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_NumericalZeroTail

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.NumericalZeroTail :
(
    ∀ (T : ℝ) (n : ℕ) (hT : 0 < T)
    (hnum : T ≤ (2718281828 / 10^9 : ℝ)^n),
    Real.log T ≤ (n : ℝ)
) ∧
(
    ∀ (T : ℝ) (hT : 1000 ≤ T),
    (∑' ρ : HighPositiveZero T,
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      ((3 / 10 : ℝ) * Real.log T + 3 / 20) / T^2
) ∧
(
    (∑' ρ : HighPositiveZero (566245491 / 500 : ℝ),
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      (34 / 10^13 : ℝ)
) ∧
(
    (∑' ρ : HighPositiveZero (2445999556030 : ℝ),
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      (15 / 10^25 : ℝ)
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_NumericalZeroTail
