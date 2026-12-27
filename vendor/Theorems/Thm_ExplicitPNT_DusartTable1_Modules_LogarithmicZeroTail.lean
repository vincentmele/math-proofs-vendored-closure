/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.LogarithmicZeroTail`, Prove2Me theorem f53c024b-0b2d-471e-b7c4-9a06be4f32a4
  https://prove2.me/theorems/f53c024b-0b2d-471e-b7c4-9a06be4f32a4
Statement by abcdefg, published 2026-10-18 13:26 UTC.
Proof used: accepted submission 70a2a35e-36ae-465c-bc64-0639f957ed68 by abcdefg,
  submitted 2026-10-18 13:30 UTC, accepted 2026-10-18 13:32 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroTail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroTail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroTail

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.LogarithmicZeroTail :
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (a C : ℝ) (ha : 100 ≤ a) (hC : 0 ≤ C)
    (hcount : ∀ t : ℝ, a ≤ t →
      finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤ C * t * Real.log t)
    (hγ : ∀ ρ ∈ Z, a ≤ ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im^3)) ≤
      ((3 * C / 2) * Real.log a + 3 * C / 4) / a^2
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (T : ℝ) (hT : 1000 ≤ T) (hγ : ∀ ρ ∈ Z, T ≤ ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im^3)) ≤
      ((3 / 10 : ℝ) * Real.log T + 3 / 20) / T^2
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_LogarithmicZeroTail
