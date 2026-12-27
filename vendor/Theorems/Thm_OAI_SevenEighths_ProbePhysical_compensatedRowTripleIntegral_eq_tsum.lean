/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.compensatedRowTripleIntegral_eq_tsum`, Prove2Me theorem 29bb4dd9-2fa1-473f-b0a4-150337937d04
  https://prove2.me/theorems/29bb4dd9-2fa1-473f-b0a4-150337937d04
Statement by dbenbenn, published 2026-10-09 02:34 UTC.
Proof used: accepted submission d4f03a09-dc2e-4ad7-b70f-095b77e0c7cc by dbenbenn,
  submitted 2026-10-09 04:30 UTC, accepted 2026-10-09 04:33 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_compensatedRowTripleIntegral_eq_tsum.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_compensatedRowTripleIntegral_eq_tsum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_compensatedRowTripleIntegral_eq_tsum

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary HeckeInverseAmplification
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

local instance instCountableO_7_rfed5df_1 : Countable O := ActualEisensteinCubic.latticeCoordEquiv.injective.countable
attribute [local instance] OAI.SevenEighths.ProbePhysical.instMeasurableSpaceFreeRow
local instance instMeasurableSingletonClassFreeRow_rfed5df_1 : MeasurableSingletonClass FreeRow := ⟨fun _=>trivial⟩
theorem compensatedRowTripleIntegral_eq_tsum {K : ℕ} (η : HeckeFamily.Character)
    (S : Finset Id) (C : CalibrationData) (p : Fin K→O) (hp : ∀i,p i≠0)
    (W0 W1 : SchwartzMap ℝ ℂ) (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    compensatedRowTripleIntegral η S C W0 W1 p X Y Z=
      ∑'u : FreeRow,((1/(2*Real.pi):ℝ):ℂ)^3*
        ∫t,compensatedRowOnLines η S C p W0 W1 X Y Z ⟨u.val,u.property.1⟩ t ∂heightMeasure := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_compensatedRowTripleIntegral_eq_tsum

end SevenEighths.ProbePhysical
end

end OAI
end
