/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentSecondLocalization.sourceGaussEnergy_localized`, Prove2Me theorem a92f503b-40ed-4ce8-9675-1f2093bda8db
  https://prove2.me/theorems/a92f503b-40ed-4ce8-9675-1f2093bda8db
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission da6da805-1fc3-4fe4-a4e4-f2108a45591f by dbenbenn,
  submitted 2026-10-09 02:45 UTC, accepted 2026-10-09 02:52 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentSecondLocalization_sourceGaussEnergy_localized.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondLocalization_sourceGaussEnergy_localized`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B022
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentSecondLocalization_sourceGaussEnergy_localized

section

namespace OAI

noncomputable section
open scoped BigOperators Classical SchwartzMap

namespace SevenEighths.CenteredMomentSecondLocalization
open HeckeFamily CanonicalQuadraticSieve CompletedGauss ConcreteTraceCRT EisensteinSchwartzPoisson
open CenteredMomentSourceRow CenteredMomentHeckeColumnWindow
open CenteredMomentSecondWholeKernel CenteredMomentSecondTail
open CenteredMomentSectorLocalization CenteredMomentSupportedCorrelation
open CenteredMomentSupportedTailAggregate CenteredMomentSourceSecondZeroEnergy CenteredMomentSecondDiagonal
local notation "O" => ActualEisensteinCubic.O

theorem sourceGaussEnergy_localized (η : Character) (t : ℝ)
    (S : Finset (Ideal O)) (β : Ideal O → ℂ) (W : 𝓢(ℝ,ℂ)) (K Tsec Z ξ : ℝ) (hK : 0<K) :
    CenteredMomentOriginalChildEnergy.sourceGaussEnergy S β (heightCoeff η t) W K=
      ((K:ℂ)*paperRadialFourier W 0)*sourceSecondZero S β η t+
      secondRetainedEnergy η t S β W K Tsec Z ξ+
      secondDiscardedEnergy η t S β W K Tsec Z ξ := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentSecondLocalization_sourceGaussEnergy_localized

end SevenEighths.CenteredMomentSecondLocalization

end

end OAI
end
