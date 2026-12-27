/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.DetectorDictionaryInverseRawReference.raw_reference_moment`, Prove2Me theorem 788870b5-2367-4249-a7b5-bb596ba18606
  https://prove2.me/theorems/788870b5-2367-4249-a7b5-bb596ba18606
Statement by dbenbenn, published 2026-10-09 02:07 UTC.
Proof used: accepted submission af03dca0-4333-463d-bff3-0cac422a58b7 by dbenbenn,
  submitted 2026-10-09 05:25 UTC, accepted 2026-10-09 05:30 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_DetectorDictionaryInverseRawReference_raw_reference_moment.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseRawReference_raw_reference_moment`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B022
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_DetectorDictionaryInverseRawReference_raw_reference_moment

section

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap Topology
open Filter
namespace SevenEighths.DetectorDictionaryInverseRawReference
open HeckeFamily HeckeDyadic HeckeInverseAmplification InverseMoment
open ActualEisensteinCubic ConcreteTraceCRT ConcretePrimeRowBridge
open CanonicalRowCompletion CanonicalCoefficientClass CanonicalQuadraticSieve
open InverseInitialRawDictionary InverseInitialConjugateEnergy InverseInitialExcludedPeriod
open InverseInitialRayAttachment InverseInitialProfileBounds
open DetectorDictionaryInverseRawRealRadial
open DetectorDictionaryInverseRawGeometry IdealMobiusDivisorSum
local notation "O"=>HeckeFamily.O

theorem raw_reference_moment (W:𝓢(ℝ,ℂ))(a b c κ:ℝ)(ha:0<a)(hb:0<b)
    (hs:Function.support W⊆Set.Icc a b)(hc:0<c)(hκ:0<κ):
    ∃J:ℕ,∀data:RowData,∃C:ℝ,0<C ∧ ∀t:ℝ,
      RawMoment data (childLogTest W t) c κ (C*(1+‖t‖)^(2*J)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_DetectorDictionaryInverseRawReference_raw_reference_moment

end SevenEighths.DetectorDictionaryInverseRawReference

end

end OAI
end
