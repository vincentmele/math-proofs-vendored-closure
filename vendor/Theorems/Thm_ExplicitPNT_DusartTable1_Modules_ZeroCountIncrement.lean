/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.ZeroCountIncrement`, Prove2Me theorem d5efae0c-e222-432e-ab80-061944c15167
  https://prove2.me/theorems/d5efae0c-e222-432e-ab80-061944c15167
Statement by abcdefg, published 2026-10-18 13:25 UTC.
Proof used: accepted submission 7e36b541-d691-4004-82c9-208c203aed55 by abcdefg,
  submitted 2026-10-18 13:29 UTC, accepted 2026-10-18 13:30 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_ZeroCountIncrement.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ZeroCountIncrement`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_ZeroCountIncrement

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.ZeroCountIncrement :
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (H t : ℝ) (hH : 4 ≤ H) (hHt : H ≤ t) (hγ : ∀ ρ ∈ Z, H < ρ.im),
    finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t +
      (DusartSmoothing.RvM.Ncount 0 H : ℝ) ≤ (DusartSmoothing.RvM.Ncount 0 t : ℝ)
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (H t : ℝ) (hH : 4 ≤ H) (hHt : H ≤ t) (hγ : ∀ ρ ∈ Z, H < ρ.im),
    finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤
      DusartSmoothing.RvM.countingMain t - DusartSmoothing.RvM.countingMain H +
      9 * Real.log (t + 5) + 9 * Real.log (H + 5) + 158
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ZeroCountIncrement
