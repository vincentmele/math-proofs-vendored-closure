/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentSecondCanonicalScalar.actual_retained_scalar_norm`, Prove2Me theorem f720b139-66d7-4a20-b036-66089d2fdc0d
  https://prove2.me/theorems/f720b139-66d7-4a20-b036-66089d2fdc0d
Statement by dbenbenn, published 2026-10-09 02:22 UTC.
Proof used: accepted submission 48b38312-4840-42cc-b5d6-d88da1e159bd by dbenbenn,
  submitted 2026-10-09 02:45 UTC, accepted 2026-10-09 02:47 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentSecondCanonicalScalar_actual_retained_scalar_norm.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondCanonicalScalar_actual_retained_scalar_norm`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B025
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentSecondCanonicalScalar_actual_retained_scalar_norm

section

namespace OAI

noncomputable section
open scoped BigOperators Classical

namespace SevenEighths.CenteredMomentSecondCanonicalScalar
open CanonicalQuadraticSieve CompletedGauss
open CenteredMomentSecondCanonical CenteredMomentSecondCanonicalFrequency CenteredMomentSecondCanonicalNonunit
open CenteredMomentCanonicalFirst CenteredMomentPartition CenteredMomentPartitionNorm
open CenteredMomentSectorLocalization CenteredMomentSupport
local notation "O" => ActualEisensteinCubic.O

theorem actual_retained_scalar_norm (C D : Ideal O) (hC : Supported C) (hD : Supported D)
    (hCD : CompletedGauss.primeSupport C=CompletedGauss.primeSupport D)
    (U : Finset (CommonIndex C D)) (R : ℝ) (h : O) :
    ‖retainedScalar C D U R h*idealCorrelation C D hC hD
      ((commonFrequencyGenerator C D*nonunitFrequencyGenerator C D U)*h)‖≤1 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondCanonicalScalar_actual_retained_scalar_norm

end SevenEighths.CenteredMomentSecondCanonicalScalar

end

end OAI
end
