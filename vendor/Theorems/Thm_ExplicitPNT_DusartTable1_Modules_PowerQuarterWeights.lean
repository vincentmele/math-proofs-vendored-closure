/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.PowerQuarterWeights`, Prove2Me theorem 4c0c2f98-c0b0-48dd-b60e-0a9c5999ad2c
  https://prove2.me/theorems/4c0c2f98-c0b0-48dd-b60e-0a9c5999ad2c
Statement by abcdefg, published 2026-10-18 13:27 UTC.
Proof used: accepted submission 398c01e2-5bb1-43de-8f0d-4168e50ca0e5 by abcdefg,
  submitted 2026-10-18 13:30 UTC, accepted 2026-10-18 13:32 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterWeights.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterWeights`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterWeights

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.PowerQuarterWeights :
(
    ∀ (W : ℝ → ℝ) (B : ℝ)
    (hpos : ∀ Z : Finset ℂ,
      (∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im) →
      (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * W ρ.im) ≤ B)
    (Z : Finset ℂ) (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * W |ρ.im|) ≤ 2 * B
) ∧
(
    ∀ (T : ℝ) (hT : 4 ≤ T) (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) *
      min (1 / ρ.im) (4 * T^2 / ρ.im^3)) ≤ (664 / 7 : ℝ) * T^(1 / 4 : ℝ)
) ∧
(
    ∀ (T : ℝ) (hT : 4 ≤ T) (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) *
      min (1 / |ρ.im|) (4 * T^2 / |ρ.im|^3)) ≤ (1328 / 7 : ℝ) * T^(1 / 4 : ℝ)
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterWeights
