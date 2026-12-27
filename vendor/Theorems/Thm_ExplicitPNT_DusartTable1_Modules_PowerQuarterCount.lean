/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.PowerQuarterCount`, Prove2Me theorem 74fb5d71-0c2c-495b-a192-015306021f35
  https://prove2.me/theorems/74fb5d71-0c2c-495b-a192-015306021f35
Statement by abcdefg, published 2026-10-18 13:24 UTC.
Proof used: accepted submission 2f45e58f-d19b-4b1b-ac2a-bc0d4a26a5e8 by abcdefg,
  submitted 2026-10-18 13:24 UTC, accepted 2026-10-18 13:28 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterCount.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterCount`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterCount

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.PowerQuarterCount :
(
    ∀ (ρ : ℂ)
    (hρ : DusartSmoothing.RvM.IsNontrivialZero ρ) (hi : 0 < ρ.im),
    14 < ρ.im
) ∧
(
    ∀ (t : ℝ) (ht : 0 < t),
    Real.log t ≤ 4 * t^(1 / 4 : ℝ) - 4
) ∧
(
    ∀ (t : ℝ) (ht : 14 ≤ t),
    DusartSmoothing.RvM.countingMain t + 9 * Real.log (t + 5) + 79 ≤
      8 * t^(5 / 4 : ℝ)
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (t : ℝ) (ht : 4 ≤ t),
    finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤ 8 * t^(5 / 4 : ℝ)
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterCount
