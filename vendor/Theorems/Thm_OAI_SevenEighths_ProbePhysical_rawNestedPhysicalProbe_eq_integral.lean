/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.rawNestedPhysicalProbe_eq_integral`, Prove2Me theorem 77d0b578-e441-4bfe-a0dc-ae5c2745ebda
  https://prove2.me/theorems/77d0b578-e441-4bfe-a0dc-ae5c2745ebda
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 5bcd4c9f-fb14-4788-82ed-44ae37ac0025 by dbenbenn,
  submitted 2026-10-09 04:38 UTC, accepted 2026-10-09 04:42 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_rawNestedPhysicalProbe_eq_integral.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawNestedPhysicalProbe_eq_integral`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_rawNestedPhysicalProbe_eq_integral

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary CanonicalQuadraticSieve
local notation "O" => ActualEisensteinCubic.O

local instance instCountableO_4_r7f0d3b_1 : Countable O := ActualEisensteinCubic.latticeCoordEquiv.injective.countable
local instance instCountableIdealO_4_r7f0d3b_1 : Countable (Ideal O) := ConcretePrimeRowBridge.idealGenerator_injective.countable
local instance instMeasurableSpaceO_1_r7f0d3b_1 : MeasurableSpace O := ⊤
local instance instMeasurableSingletonClassO_1_r7f0d3b_1 : MeasurableSingletonClass O := ⟨fun _=>trivial⟩
local instance instMeasurableSpaceIdealO_1_r7f0d3b_1 : MeasurableSpace (Ideal O) := ⊤
local instance instMeasurableSingletonClassIdealO_1_r7f0d3b_1 : MeasurableSingletonClass (Ideal O) := ⟨fun _=>trivial⟩
attribute [local instance] OAI.SevenEighths.ProbePhysical.instMeasurableSpaceSourceRawIndex_1
local instance instMeasurableSingletonClassSourceRawIndex_1_r7f0d3b_1 (S : Finset (Ideal O)) : MeasurableSingletonClass (SourceRawIndex S) := ⟨fun _=>trivial⟩
theorem rawNestedPhysicalProbe_eq_integral (η : HeckeFamily.Character)
    (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal) (hpS : ∀P∈S,Prime P)
    (hbad : fixedBadPrimes⊆S) (D : Ideal O) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    rawNestedPhysicalProbe η (calibrationForSet S hS) D W0 W1 X Y Z 2 3=
      rawPhysicalTotalIntegral η S hS D W0 W1 X Y Z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawNestedPhysicalProbe_eq_integral

end SevenEighths.ProbePhysical
end

end OAI
end
