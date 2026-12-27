/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.compensatedTuple_eq_source_triple`, Prove2Me theorem c6f71895-2a94-4e63-8f0d-34795fc0acef
  https://prove2.me/theorems/c6f71895-2a94-4e63-8f0d-34795fc0acef
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission 207e1e68-fa35-4e47-b6e9-4aa1f390dc08 by dbenbenn,
  submitted 2026-10-09 04:52 UTC, accepted 2026-10-09 04:55 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_compensatedTuple_eq_source_triple.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_compensatedTuple_eq_source_triple`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_compensatedTuple_eq_source_triple

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary CanonicalQuadraticSieve
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem compensatedTuple_eq_source_triple {K : ℕ} (η : HeckeFamily.Character)
    (S : Finset Id) (hS : ∀P∈S,P.IsMaximal) (hpS : ∀P∈S,Prime P)
    (hbad : fixedBadPrimes⊆S) (hSne : S.Nonempty) (W0 W1 : SchwartzMap ℝ ℂ)
    (a0 b0 a1 b1 : ℝ) (ha0 : 0<a0) (ha1 : 0<a1)
    (hW0 : Function.support W0⊆Set.Icc a0 b0) (hW1 : Function.support W1⊆Set.Icc a1 b1)
    (p : Fin K→O) (hp : ∀i,p i≠0)
    (X Y Z : ℝ) (hX : 0<X) (hY : 0<Y) (hZ : 0<Z) :
    compensatedTuple η (calibrationForSet S hS) W0 W1 p X Y Z=
      tupleSourceTripleIntegral η S (calibrationForSet S hS) W0 W1 p X Y Z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_compensatedTuple_eq_source_triple

end SevenEighths.ProbePhysical
end

end OAI
end
