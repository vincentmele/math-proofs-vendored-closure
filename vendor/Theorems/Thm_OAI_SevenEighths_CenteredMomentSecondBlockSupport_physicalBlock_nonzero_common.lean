/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentSecondBlockSupport.physicalBlock_nonzero_common`, Prove2Me theorem fbebde29-85a4-4722-abe5-1e18de4c84fa
  https://prove2.me/theorems/fbebde29-85a4-4722-abe5-1e18de4c84fa
Statement by dbenbenn, published 2026-10-09 02:21 UTC.
Proof used: accepted submission f70cd8f6-7f74-44cc-ab52-a15434367537 by dbenbenn,
  submitted 2026-10-09 02:45 UTC, accepted 2026-10-09 02:48 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentSecondBlockSupport_physicalBlock_nonzero_common.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondBlockSupport_physicalBlock_nonzero_common`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B025
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentSecondBlockSupport_physicalBlock_nonzero_common

section

namespace OAI

noncomputable section
open scoped BigOperators Classical SchwartzMap

namespace SevenEighths.CenteredMomentSecondBlockSupport
open HeckeFamily CanonicalQuadraticSieve CompletedGauss
open CenteredMomentSecondSectorColumns CenteredMomentSecondCanonical CenteredMomentCanonicalFirst
open CenteredMomentSecondCanonicalFrequency CenteredMomentSecondCanonicalNonunit CenteredMomentSecondCanonicalScalar
open CenteredMomentSecondPhysicalBlock CenteredMomentSecondWholeKernel
open CenteredMomentSectorLocalization CenteredMomentLogDyadic CenteredMomentSmooth CenteredMomentSupport CenteredMomentHeckeColumnWindow
local notation "O" => ActualEisensteinCubic.O

theorem physicalBlock_nonzero_common (η : Character) (t : ℝ) (S : Finset (Ideal O)) (β : Ideal O→ℂ)
    (C D : Ideal O) (hC:Supported C) (hD:Supported D)
    (hCD:primeSupport C=primeSupport D) (U:Finset (CommonIndex C D))
    (R:ℝ) (rows:Finset O) (hrows:∀z∈rows,z≠0)
    (W:𝓢(ℝ,ℂ)) (K:ℝ) (hK:0<K) (n:Fin 4→ℤ)
    (hne:physicalBlock η t S β C D hC hD U R rows W K n≠0) :
    ∃z∈rows,idealCorrelation C D hC hD
      (commonFrequencyGenerator C D*(nonunitFrequencyGenerator C D U*z))≠0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondBlockSupport_physicalBlock_nonzero_common

end SevenEighths.CenteredMomentSecondBlockSupport

end

end OAI
end
