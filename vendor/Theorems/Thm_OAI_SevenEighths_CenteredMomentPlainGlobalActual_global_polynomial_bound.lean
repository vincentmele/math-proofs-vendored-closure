/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentPlainGlobalActual.global_polynomial_bound`, Prove2Me theorem 9c088e08-9e21-4c61-9b8d-fac3e64fe876
  https://prove2.me/theorems/9c088e08-9e21-4c61-9b8d-fac3e64fe876
Statement by dbenbenn, published 2026-10-09 01:45 UTC.
Proof used: accepted submission 43a303ba-7b8f-40ca-a2ea-00c409fd98fa by dbenbenn,
  submitted 2026-10-09 01:58 UTC, accepted 2026-10-09 02:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentPlainGlobalActual_global_polynomial_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentPlainGlobalActual_global_polynomial_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentPlainGlobalActual_global_polynomial_bound

section

namespace OAI

noncomputable section
open scoped Classical Topology ContDiff
open Set Complex
namespace SevenEighths.CenteredMomentPlainGlobalActual
open HeckeFamily HeckeDyadic

 theorem global_polynomial_bound (a b:ℝ)(ha:0<a):
    ∃S:Finset (ℕ×ℕ),∃C:ℝ,0<C ∧
    ∀W:SchwartzMap ℝ ℂ,Function.support (W:ℝ→ℂ)⊆Icc a b→
    ∀χ:Character,χ.residue≠1→∀D freq:ℝ,1≤D→
      ‖polynomial χ false W D 0 freq‖≤
        C*(S.sup (schwartzSeminormFamily ℝ ℝ ℂ) W)*
          (χ.modulus.absNorm:ℝ)*(3+|freq|)^2:= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentPlainGlobalActual_global_polynomial_bound

end SevenEighths.CenteredMomentPlainGlobalActual

end

end OAI
end
