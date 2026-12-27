/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrincipalContours.fixed_principal_z_box_growth`, Prove2Me theorem f01565ab-9311-4d2a-bf57-0b2753629b0e
  https://prove2.me/theorems/f01565ab-9311-4d2a-bf57-0b2753629b0e
Statement by dbenbenn, published 2026-10-09 01:58 UTC.
Proof used: accepted submission 36a6d405-6080-4e23-ac63-030a5d14b342 by dbenbenn,
  submitted 2026-10-09 04:44 UTC, accepted 2026-10-09 04:49 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrincipalContours_fixed_principal_z_box_growth.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrincipalContours_fixed_principal_z_box_growth`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B019
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrincipalContours_fixed_principal_z_box_growth

section

namespace OAI

noncomputable section

open scoped Classical BigOperators Topology
open Complex Set MeasureTheory Filter
namespace SevenEighths.ProbePrincipalContours
open HeckeFamily ProbePhysical ProbeEuler ProbeLocal CompletedGauss
open ProbeFiniteProductBounds ProbeFiniteProductX PrincipalMellinResidues
open PrincipalMellinGrowth ProbeMellinBoundary
local notation "Id" => Ideal ActualEisensteinCubic.O

local instance instCountableO_rbd7647_1 : Countable ActualEisensteinCubic.O := ActualEisensteinCubic.latticeCoordEquiv.injective.countable
local instance instCountableIdealO_rbd7647_1 : Countable Id := ConcretePrimeRowBridge.idealGenerator_injective.countable
lemma fixed_principal_z_box_growth (M : Id) [NeZero M] (Bz ξ t : ℝ)
    (hξ : ξ∈Icc (33/200 : ℝ) Bz) :
    ‖HeckeOrigin.poleRemoved (fixedPrincipal M) (6*((ξ:ℂ)+t*I))‖≤zBoxAmplitude M Bz*height t^3 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrincipalContours_fixed_principal_z_box_growth

end SevenEighths.ProbePrincipalContours
end

end OAI
end
