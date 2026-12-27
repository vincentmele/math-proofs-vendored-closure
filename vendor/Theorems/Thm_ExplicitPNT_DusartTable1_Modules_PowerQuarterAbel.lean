/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.PowerQuarterAbel`, Prove2Me theorem 55a24412-adec-4d88-be50-eacca986b06c
  https://prove2.me/theorems/55a24412-adec-4d88-be50-eacca986b06c
Statement by abcdefg, published 2026-10-18 13:25 UTC.
Proof used: accepted submission a7c26e50-7419-4963-a44a-e5c9f266f3d2 by abcdefg,
  submitted 2026-10-18 13:28 UTC, accepted 2026-10-18 13:30 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterAbel.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterAbel`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterAbel

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.PowerQuarterAbel :
(
    ∀ (Z : Finset ℂ) (a b : ℝ),
    IntervalIntegrable (finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im) volume a b
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (a b k : ℝ) (ha : 4 ≤ a) (hab : a ≤ b) (hk : 0 < k) (hpk : (5 / 4 : ℝ) - k ≠ 0)
    (hγ : ∀ ρ ∈ Z, a ≤ ρ.im ∧ ρ.im ≤ b),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * ρ.im^(-k)) ≤
      8 * b^((5 / 4 : ℝ) - k) +
      (8 * k / ((5 / 4 : ℝ) - k)) *
        (b^((5 / 4 : ℝ) - k) - a^((5 / 4 : ℝ) - k))
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (T : ℝ) (hT : 4 ≤ T) (hγ : ∀ ρ ∈ Z, ρ.im ≤ T),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im)) ≤
      40 * T^(1 / 4 : ℝ)
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (T : ℝ) (hT : 4 ≤ T) (hγ : ∀ ρ ∈ Z, T ≤ ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im^3)) ≤
      (96 / 7 : ℝ) * T^(-7 / 4 : ℝ)
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_PowerQuarterAbel
