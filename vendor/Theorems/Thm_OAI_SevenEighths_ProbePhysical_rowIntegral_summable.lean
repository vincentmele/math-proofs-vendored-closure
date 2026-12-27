/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.rowIntegral_summable`, Prove2Me theorem 5122953c-34a2-4a07-a2a2-0eb9c84d11bd
  https://prove2.me/theorems/5122953c-34a2-4a07-a2a2-0eb9c84d11bd
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission b378c5be-7452-4d58-9830-f050c0e409ae by dbenbenn,
  submitted 2026-10-09 04:37 UTC, accepted 2026-10-09 04:40 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_rowIntegral_summable.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rowIntegral_summable`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_rowIntegral_summable

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary HeckeInverseAmplification
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

local instance instCountableO_8_r501281_1 : Countable O := ActualEisensteinCubic.latticeCoordEquiv.injective.countable
attribute [local instance] OAI.SevenEighths.ProbePhysical.instMeasurableSpaceFreeRow_1
local instance instMeasurableSingletonClassFreeRow_1_r501281_1 : MeasurableSingletonClass FreeRow := ⟨fun _=>trivial⟩
lemma rowIntegral_summable {K : ℕ} (η : HeckeFamily.Character) (S : Finset Id) (C : CalibrationData)
    (p : Fin K→O) (hp : ∀i,p i≠0) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    Summable (rowIntegral η S C p W0 W1 X Y Z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rowIntegral_summable

end SevenEighths.ProbePhysical
end

end OAI
end
