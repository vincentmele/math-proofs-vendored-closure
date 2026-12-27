/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.ZeroSumPrimitive`, Prove2Me theorem f3a8abfc-b8f1-498a-8f4c-af236d7f1dee
  https://prove2.me/theorems/f3a8abfc-b8f1-498a-8f4c-af236d7f1dee
Statement by abcdefg, published 2026-10-18 13:29 UTC.
Proof used: accepted submission 3e9cf074-e5fb-4d91-b994-cfc2bb7196b8 by abcdefg,
  submitted 2026-10-18 13:30 UTC, accepted 2026-10-18 13:34 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_ZeroSumPrimitive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ZeroSumPrimitive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_ZeroSumPrimitive

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.ZeroSumPrimitive :
∀ (Z : Finset ℂ) (a b : ℝ) (hab : a ≤ b)
    (hγ : ∀ ρ ∈ Z, a ≤ ρ.im ∧ ρ.im ≤ b)
    (g d W J : ℝ → ℝ)
    (hcont : ContinuousOn d (Icc a b)) (hW : ContinuousOn W (Icc a b))
    (hd : ∀ t ∈ Icc a b, HasDerivAt g (d t) t)
    (hJ : ∀ t ∈ uIcc a b, HasDerivAt J (W t * d t) t)
    (hneg : ∀ t ∈ Icc a b, d t ≤ 0)
    (hcount : ∀ t ∈ Icc a b,
      finiteZeroCount Z DusartSmoothing.RvM.zeroMult Complex.im t ≤ W t)
    (hg : 0 ≤ g b) (hend : g b * W b ≤ J b),
    (∑ ρ ∈ Z, (DusartSmoothing.RvM.zeroMult ρ : ℝ) * g ρ.im) ≤ J a := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ZeroSumPrimitive
