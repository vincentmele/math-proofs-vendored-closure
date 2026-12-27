/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentSecondExceptionalFamily.exists_exceptional_family`, Prove2Me theorem a1499183-c9ce-400a-93fa-9d5ce3f56199
  https://prove2.me/theorems/a1499183-c9ce-400a-93fa-9d5ce3f56199
Statement by dbenbenn, published 2026-10-09 02:21 UTC.
Proof used: accepted submission 9d1aae9d-1f67-4aa4-9714-7369ada6e189 by dbenbenn,
  submitted 2026-10-09 02:52 UTC, accepted 2026-10-09 02:55 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentSecondExceptionalFamily_exists_exceptional_family.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondExceptionalFamily_exists_exceptional_family`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B025
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentSecondExceptionalFamily_exists_exceptional_family

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap Topology

namespace SevenEighths.CenteredMomentSecondExceptionalFamily
open HeckeFamily CanonicalQuadraticSieve CanonicalRowCompletion CompletedGauss
open CenteredMomentSecondCanonical CenteredMomentCanonicalFirst
open CenteredMomentSecondCanonicalFrequency CenteredMomentSecondCanonicalNonunit
open CenteredMomentPartitionNorm
open CenteredMomentSecondHeightFamily CenteredMomentSecondRadicalBudget
open CenteredMomentSecondSixthReduction CenteredMomentSecondSixthSource
open CenteredMomentSecondLiveBlock
open CenteredMomentSecondPhysicalBlock CenteredMomentHeckeColumnWindow CenteredMomentChildRows
open CenteredMomentRestrictedEnergy CenteredMomentSectorLocalization RayFourExpansion
open CenteredExceptionalProfile CenteredMomentReflectedSource
local notation "O" => HeckeFamily.O

theorem exists_exceptional_family (η:Character) (C D:Ideal O)
    (hC:Supported C) (hD:Supported D) (hCD:primeSupport C=primeSupport D)
    (U:Finset (CommonIndex C D)) : ∃τ,Family η C D hC hD U τ := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondExceptionalFamily_exists_exceptional_family

end SevenEighths.CenteredMomentSecondExceptionalFamily

end

end OAI
end
