/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.rawSourceOnLines_integrable`, Prove2Me theorem 4aee7eb9-675f-4934-8d59-47045aafb3d8
  https://prove2.me/theorems/4aee7eb9-675f-4934-8d59-47045aafb3d8
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 1eadf7a7-645a-4a9d-8577-3235dfdc8af3 by dbenbenn,
  submitted 2026-10-09 04:34 UTC, accepted 2026-10-09 04:36 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_rawSourceOnLines_integrable.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawSourceOnLines_integrable`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_rawSourceOnLines_integrable

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary CanonicalQuadraticSieve
local notation "O" => ActualEisensteinCubic.O

local instance instCountableO_5_rb418a0_1 : Countable O := ActualEisensteinCubic.latticeCoordEquiv.injective.countable
local instance instCountableIdealO_5_rb418a0_1 : Countable (Ideal O) := ConcretePrimeRowBridge.idealGenerator_injective.countable
attribute [local instance] OAI.SevenEighths.ProbePhysical.instMeasurableSpaceSourceRawIndex_2
local instance instMeasurableSingletonClassSourceRawIndex_2_rb418a0_1 (S : Finset (Ideal O)) : MeasurableSingletonClass (SourceRawIndex S) := ⟨fun _=>trivial⟩
lemma rawSourceOnLines_integrable (η : HeckeFamily.Character)
    (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal) (D : Ideal O) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    Integrable (fun p : SourceRawIndex S×HeightSpace=>rawSourceOnLines η S hS D W0 W1 X Y Z p.1 p.2)
      ((Measure.count:Measure (SourceRawIndex S)).prod heightMeasure) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawSourceOnLines_integrable

end SevenEighths.ProbePhysical
end

end OAI
end
