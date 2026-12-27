/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.DetectorDictionaryInverseMarkedUniform.fiber_inverse_height_uniform`, Prove2Me theorem c10413c0-e3da-409c-bbf5-60edf7c22438
  https://prove2.me/theorems/c10413c0-e3da-409c-bbf5-60edf7c22438
Statement by dbenbenn, published 2026-10-09 02:15 UTC.
Proof used: accepted submission 6858ea15-035c-41e1-9206-9adb0d465e40 by dbenbenn,
  submitted 2026-10-09 03:00 UTC, accepted 2026-10-09 03:06 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedUniform_fiber_inverse_height_uniform.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedUniform_fiber_inverse_height_uniform`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedUniform_fiber_inverse_height_uniform

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap FourierTransform ContDiff
open MeasureTheory

namespace SevenEighths.DetectorDictionaryInverseMarkedUniform
open HeckeFamily HeckeDyadic HeckeInverseAmplification InverseMoment
open DetectorDictionaryInverseUniform DetectorDictionaryInverseClippedUniform
open InverseInitialClippedColumns
open InverseInitialOverlapFourier FourierBridge HeckeDetectorRawFiber

theorem fiber_inverse_height_uniform (J : ℕ) :
    ∃K : ℕ,∃C : ℝ,0<C ∧ ∀{M : Ideal O}{H : Subgroup (O⧸M)ˣ}{Label Slot : Type*}
      {U a ε tstar T allowance : ℝ}{i : ℕ}
      (F : Fiber M H Label Slot U a ε tstar T allowance i)(selected : Finset Slot),0<U→
    ∀E : ℝ,0≤E→
    (∀v : ℝ,(∑u∈F.rows,‖polynomial (F.family u F.label) true
      (childLogTest referenceWindow v) (U^F.r) 0 0*F.physicalProduct selected u‖^2)
      ≤E*(1+‖v‖)^(2*J))→
    ∀n : ℕ,n≤2→∀σ∈Set.Icc (0:ℝ) 1,∀height t : ℝ,0≤height→t∈Set.Icc (-height) height→
    (∑u∈F.rows,‖polynomial (F.family u F.label) true
      ((HeckeDetectorRowwisePolynomial.logProfile^[n]) F.inverseProfile)
      (U^F.r) σ t*F.physicalProduct selected u‖^2)≤C*E*(1+height)^K := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseMarkedUniform_fiber_inverse_height_uniform

end SevenEighths.DetectorDictionaryInverseMarkedUniform

end

end OAI
end
