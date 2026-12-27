/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDyadicReflection.original_reflected_subpower`, Prove2Me theorem d16b19f2-955d-41ee-8dc0-e67a601be318
  https://prove2.me/theorems/d16b19f2-955d-41ee-8dc0-e67a601be318
Statement by dbenbenn, published 2026-10-09 01:38 UTC.
Proof used: accepted submission 00e36a62-894b-48af-b7a2-3bdda510188c by dbenbenn,
  submitted 2026-10-09 01:38 UTC, accepted 2026-10-09 01:40 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDyadicReflection_original_reflected_subpower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadicReflection_original_reflected_subpower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDyadicReflection_original_reflected_subpower

section

namespace OAI

noncomputable section
open scoped Classical Topology ComplexConjugate
open Complex Set
namespace SevenEighths.HeckeDyadicReflection
open HeckeFamily

theorem original_reflected_subpower (ε : ℝ) (hε : 0<ε) :
    ∃ C : ℝ, 0<C ∧ ∀ χ : Character, χ.residue≠1 →
    ∀ s : ℂ, -(1/10 : ℝ)≤ s.re → s.re≤1/2 →
    ‖LFunction χ s‖≤C*(χ.modulus.absNorm : ℝ)^(1/2-s.re)*
      ((HeckeDeletionBounds.radical χ.modulus).absNorm : ℝ)^(max (-s.re) 0+2*ε)*
      (3+|s.im|)^2*‖LFunction χ (1-conj s)‖ := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadicReflection_original_reflected_subpower

end SevenEighths.HeckeDyadicReflection

end

end OAI
end
