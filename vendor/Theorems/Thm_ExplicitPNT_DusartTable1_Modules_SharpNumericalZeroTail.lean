/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.SharpNumericalZeroTail`, Prove2Me theorem 06e42601-80a0-4f7c-86bd-6351c61069b5
  https://prove2.me/theorems/06e42601-80a0-4f7c-86bd-6351c61069b5
Statement by abcdefg, published 2026-10-18 13:29 UTC.
Proof used: accepted submission efa04b31-f798-4e76-96c4-0004b66b0303 by abcdefg,
  submitted 2026-10-18 13:36 UTC, accepted 2026-10-18 13:38 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_SharpNumericalZeroTail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_SharpNumericalZeroTail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_SharpNumericalZeroTail

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.SharpNumericalZeroTail :
(
    ∀ (T : ℝ) (hT : 1000 ≤ T),
    (∑' ρ : StrictHighPositiveZero T,
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      (2 * Real.log (T / (2 * Real.pi)) + 1) / (8 * Real.pi * T^2) +
      (18 * Real.log T + 179) / T^3
) ∧
(
    ∀ (T L : ℝ) (hT : 0 < T) (hL : 1 ≤ L)
    (hl : Real.log T ≤ L),
    (2 * Real.log (T / (2 * Real.pi)) + 1) / (8 * Real.pi * T^2) +
      (18 * Real.log T + 179) / T^3 ≤
      (2 * (L - 1) + 1) / (24 * T^2) + (18 * L + 179) / T^3
) ∧
(
    (∑' ρ : StrictHighPositiveZero (566245491 / 500 : ℝ),
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      (9 / 10^13 : ℝ)
) ∧
(
    (∑' ρ : StrictHighPositiveZero (2445999556030 : ℝ),
      (DusartSmoothing.RvM.zeroMult ρ.val : ℝ) * (1 / ρ.val.im^3)) ≤
      (4 / 10^25 : ℝ)
) ∧
(
    ∀ (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, DusartSmoothing.RvM.IsNontrivialZero ρ ∧ 0 < ρ.im)
    (hγ : ∀ ρ ∈ Z, (2445999556030 : ℝ) < ρ.im),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * (1 / ρ.im^3)) ≤
      (4 / 10^25 : ℝ)
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_SharpNumericalZeroTail
