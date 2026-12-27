/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeReciprocalGrowth.reciprocal_subpower`, Prove2Me theorem 9992da07-d265-4c8e-a4dc-f8c0417ff137
  https://prove2.me/theorems/9992da07-d265-4c8e-a4dc-f8c0417ff137
Statement by dbenbenn, published 2026-10-09 01:31 UTC.
Proof used: accepted submission d5364e24-f85e-44fc-ad96-6ad76a3945cc by dbenbenn,
  submitted 2026-10-09 01:57 UTC, accepted 2026-10-09 02:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeReciprocalGrowth_reciprocal_subpower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeReciprocalGrowth_reciprocal_subpower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeReciprocalGrowth_reciprocal_subpower

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.HeckeReciprocalGrowth
open HeckeFamily HeckeLogarithmic HeckeDeletionBounds

theorem reciprocal_subpower (e ε : ℝ)
    (he : 0<e) (he' : e<1/1000) (hε : 0<ε) :
    ∃ D : ℝ, 0<D ∧ ∀ (χ : Character) (s : ℂ),
      HeckeZeroSupremum.beta+8*e ≤ s.re →
      ‖HeckeReciprocal.reciprocal χ s‖ ≤ D*(presentationComplexity χ s.im)^ε := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeReciprocalGrowth_reciprocal_subpower

end SevenEighths.HeckeReciprocalGrowth

end

end OAI
end
