/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeFinalAssemblyCertifiedBands.chosen_moments_of_certified`, Prove2Me theorem 0786a441-c86d-47b4-9a89-00c53b74e2f5
  https://prove2.me/theorems/0786a441-c86d-47b4-9a89-00c53b74e2f5
Statement by dbenbenn, published 2026-10-09 02:26 UTC.
Proof used: accepted submission fce4aadd-ea04-4315-aced-379ffc42750b by dbenbenn,
  submitted 2026-10-09 05:41 UTC, accepted 2026-10-09 05:44 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeFinalAssemblyCertifiedBands_chosen_moments_of_certified.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssemblyCertifiedBands_chosen_moments_of_certified`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeFinalAssemblyCertifiedBands_chosen_moments_of_certified

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap ComplexConjugate
open Filter

namespace SevenEighths.ProbeFinalAssemblyCertifiedBands
open HeckeFamily HeckeDyadic HeckeInverseAmplification HeckeDetectorRawFiber HeckeDetectorBatch
open ProbeFinalAssembly ProbeHighRowFamily Parameters
open CenteredMomentEnergyBands CenteredMomentEnergyState
open CenteredMomentEnergyCappedWidthInduction CenteredMomentEnergyWidthRanges
open CenteredMomentEnergyWidthSchedule CenteredMomentDetectorPlainMomentParameters
open CenteredMomentDetectorEnergyInitialState CenteredMomentNaturalFixedRaySource
open ProbeDetectorPlainUnmarkedField
local notation "O"=>HeckeFamily.O

theorem chosen_moments_of_certified (h:DetectorCertifiedBands):ChosenMomentInput:= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssemblyCertifiedBands_chosen_moments_of_certified

end SevenEighths.ProbeFinalAssemblyCertifiedBands

end

end OAI
end
