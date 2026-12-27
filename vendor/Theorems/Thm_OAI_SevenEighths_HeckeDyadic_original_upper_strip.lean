/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDyadic.original_upper_strip`, Prove2Me theorem 53c15438-30fe-472d-a448-63dfec93c4d5
  https://prove2.me/theorems/53c15438-30fe-472d-a448-63dfec93c4d5
Statement by dbenbenn, published 2026-10-09 01:38 UTC.
Proof used: accepted submission 5bfc9ea5-5caa-4217-b20b-4a7a38c3fcbe by dbenbenn,
  submitted 2026-10-09 01:54 UTC, accepted 2026-10-09 01:56 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDyadic_original_upper_strip.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadic_original_upper_strip`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDyadic_original_upper_strip

section

namespace OAI

noncomputable section
open scoped Classical Topology ComplexConjugate
open Complex Set
namespace SevenEighths.HeckeDyadic
open HeckeFamily HeckeReciprocalGrowth HeckeDeletionBounds

theorem original_upper_strip (ε : ℝ) (hε : 0<ε) :
    ∃ C : ℝ, 0<C ∧ ∀ χ : Character, χ.residue≠1 → ∀ s : ℂ,
      -(1/10 : ℝ)≤ s.re →
      ‖LFunction χ s‖≤C*(χ.modulus.absNorm : ℝ)^(3/5 : ℝ)*
        ((radical χ.modulus).absNorm : ℝ)^(1/10+ε)*(3+|s.im|)^2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadic_original_upper_strip

end SevenEighths.HeckeDyadic

end

end OAI
end
