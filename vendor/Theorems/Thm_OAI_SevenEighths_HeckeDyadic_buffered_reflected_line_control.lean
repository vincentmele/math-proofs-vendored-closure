/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDyadic.buffered_reflected_line_control`, Prove2Me theorem 472cd4fb-288a-4080-b134-1ef306ac0124
  https://prove2.me/theorems/472cd4fb-288a-4080-b134-1ef306ac0124
Statement by dbenbenn, published 2026-10-09 02:01 UTC.
Proof used: accepted submission 07db8d46-b9ad-427a-8a8b-2e67fbc04e59 by dbenbenn,
  submitted 2026-10-09 02:01 UTC, accepted 2026-10-09 02:06 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDyadic_buffered_reflected_line_control.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadic_buffered_reflected_line_control`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDyadic_buffered_reflected_line_control

section

namespace OAI

noncomputable section
open scoped Classical Topology ComplexConjugate
open Complex Set
namespace SevenEighths.HeckeDyadic
open HeckeFamily HeckeReciprocalGrowth HeckeDeletionBounds

theorem buffered_reflected_line_control (e ε : ℝ)
    (he : 0<e) (he' : e<1/1000) (hε : 0<ε) :
    ∃ C : ℝ, 0<C ∧ ∀ {ι : Type*} [Fintype ι] (χ : ι → Character)
      (hχ : ∀ j, (χ j).residue≠1) (T a : ℝ) (i : ℕ),
      2<T → 51/100≤a → a≤1 →
      HeckeDetectorZeros.zeroMaximum χ hχ (3*(i+1 : ℕ)*T)<a+2*e →
      ∀ (j : ι) (s : ℂ), s.re=1-a-6*e → |s.im|≤(3*i+2 : ℕ)*T →
      ‖LFunction (χ j) s‖≤C*((χ j).modulus.absNorm : ℝ)^(a-1/2+6*e)*
        ((radical (χ j).modulus).absNorm : ℝ)^(6*e+2*ε)*
        (3+(3*i+2 : ℕ)*T)^2*(presentationComplexity (χ j) ((3*i+2 : ℕ)*T))^ε := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDyadic_buffered_reflected_line_control

end SevenEighths.HeckeDyadic

end

end OAI
end
