/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.markedPhysicalProbe_eq_nested_mellin`, Prove2Me theorem 34ed0247-e2fa-40e2-a572-71d1ec93b3d7
  https://prove2.me/theorems/34ed0247-e2fa-40e2-a572-71d1ec93b3d7
Statement by dbenbenn, published 2026-10-09 02:27 UTC.
Proof used: accepted submission e910c63b-3726-4aeb-9f6a-ee9368ad38bf by dbenbenn,
  submitted 2026-10-09 04:38 UTC, accepted 2026-10-09 04:43 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_nested_mellin.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_nested_mellin`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B022
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_nested_mellin

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalQuadraticSieve ProbeRow
local notation "O" => ActualEisensteinCubic.O

theorem markedPhysicalProbe_eq_nested_mellin (η : HeckeFamily.Character)
    (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal) (hSne : S.Nonempty)
    (D : Ideal O) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z ξ υ : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) (hξ : 1<ξ) :
    markedPhysicalProbe η (calibrationForSet S hS) D W0 W1 X Y Z=
      nestedMellinPhysicalProbe η (calibrationForSet S hS) D W0 W1 X Y Z ξ υ := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_nested_mellin

end SevenEighths.ProbePhysical
end

end OAI
end
