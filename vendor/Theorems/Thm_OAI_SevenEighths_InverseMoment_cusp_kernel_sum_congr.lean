/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.InverseMoment.cusp_kernel_sum_congr`, Prove2Me theorem ad41d05b-89a1-4924-a94b-99a254b360e2
  https://prove2.me/theorems/ad41d05b-89a1-4924-a94b-99a254b360e2
Statement by dbenbenn, published 2026-10-09 02:12 UTC.
Proof used: accepted submission d3dca4f6-7904-4e8a-a999-62501bec6cbe by dbenbenn,
  submitted 2026-10-09 03:24 UTC, accepted 2026-10-09 03:30 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_InverseMoment_cusp_kernel_sum_congr.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_InverseMoment_cusp_kernel_sum_congr`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B021
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_InverseMoment_cusp_kernel_sum_congr

section

namespace OAI

namespace SevenEighths.InverseMoment
open scoped BigOperators Classical ContDiff
open MeasureTheory CompletedGauss CubicEisenstein
noncomputable section
local notation "Eis" => ActualEisensteinCubic.O

theorem cusp_kernel_sum_congr {ι κ : Type*} [Fintype ι] [Fintype κ]
    (d : ι → SourceCuspDatum) (w : ι → ℂ)
    (e : κ → SourceCuspDatum) (z : κ → ℂ)
    (hmult : ∀ n : Eis,
      (∑ i, w i * ShortDraftTrace.breveE (-cuspFrequency n * (d i).point)) =
        ∑ k, z k * ShortDraftTrace.breveE (-cuspFrequency n * (e k).point))
    (W : ℝ → ℂ) (lo hi : ℝ) (hlo : 0 < lo)
    (hsupp : Function.support W ⊆ Set.Icc lo hi) (hW : ContDiff ℝ ∞ W)
    (X : ℝ) (hX : 0 < X) :
    (∑ i, w i * (d i).smoothedKernel W X) = ∑ k, z k * (e k).smoothedKernel W X := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_InverseMoment_cusp_kernel_sum_congr

end
end SevenEighths.InverseMoment

end OAI
end
