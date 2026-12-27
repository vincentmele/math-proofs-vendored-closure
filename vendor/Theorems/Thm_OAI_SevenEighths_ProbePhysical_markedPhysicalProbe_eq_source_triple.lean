/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.markedPhysicalProbe_eq_source_triple`, Prove2Me theorem 95eb5695-92a6-4e8e-98fd-bb02c0e2c3bd
  https://prove2.me/theorems/95eb5695-92a6-4e8e-98fd-bb02c0e2c3bd
Statement by dbenbenn, published 2026-10-09 02:28 UTC.
Proof used: accepted submission 1d803691-b85a-488a-8470-1fb2da097b07 by dbenbenn,
  submitted 2026-10-09 04:45 UTC, accepted 2026-10-09 04:50 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_source_triple.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_source_triple`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_source_triple

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary ProbeCompleted HeckeInverseAmplification CanonicalQuadraticSieve
local notation "O" => ActualEisensteinCubic.O

theorem markedPhysicalProbe_eq_source_triple (η : HeckeFamily.Character)
    (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal) (hpS : ∀P∈S,Prime P)
    (hbad : fixedBadPrimes⊆S) (hSne : S.Nonempty) (D : Ideal O) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    markedPhysicalProbe η (calibrationForSet S hS) D W0 W1 X Y Z=
      sourceTripleIntegral η S hS D W0 W1 X Y Z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_source_triple

end SevenEighths.ProbePhysical
end

end OAI
end
