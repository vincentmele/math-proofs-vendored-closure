/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentNaturalReflection.original_inverse_reflection`, Prove2Me theorem fe65bbdb-5d2e-4591-9ba1-031b216087ef
  https://prove2.me/theorems/fe65bbdb-5d2e-4591-9ba1-031b216087ef
Statement by dbenbenn, published 2026-10-09 01:40 UTC.
Proof used: accepted submission 913d1f7e-d1d0-4466-bf8a-b0569556aebf by dbenbenn,
  submitted 2026-10-09 01:40 UTC, accepted 2026-10-09 01:44 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentNaturalReflection_original_inverse_reflection.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentNaturalReflection_original_inverse_reflection`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentNaturalReflection_original_inverse_reflection

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap
namespace SevenEighths.CenteredMomentNaturalReflection
open HeckeFamily CenteredMomentReflectionDeletion CenteredMomentNaturalPrimitive
open EisensteinSchwartzPoisson
local notation "O" => HeckeFamily.O

local instance instIsPrincipalIdealRingO_solutions_r2977a0_1 : IsPrincipalIdealRing O := IsCyclotomicExtension.Rat.three_pid K
theorem original_inverse_reflection (χ : Character) (hn : χ.residue≠1) :
    ∃(ψ : Character)(G : ℂ),FiniteFourier.IsPrimitiveOnIdeals ψ.residue ∧ ψ.residue≠1 ∧ ‖G‖=1 ∧
      let S := redundantSet χ.modulus ψ.modulus
      ψ.modulus.absNorm*(redundantIdeal χ.modulus ψ.modulus).absNorm≤χ.modulus.absNorm ∧
      ∀(W : 𝓢(ℝ,ℂ))(X : ℝ),0<X →
        HeckeDyadic.polynomial χ false W X 0 0=
          G*∑D∈S.powerset,∑'H : SmoothIdeal S,
            (UniqueFactorizationMonoid.moebius (∏P∈D,P):ℂ)*idealCoeff ψ (∏P∈D,P)*
              idealCoeff ψ.inverse H.val.val /
              (Real.sqrt ((Ideal.absNorm (∏P∈D,P):ℝ)*norm H.val):ℂ)*
              HeckeDyadic.polynomial χ.inverse false (paperRadialFourier W)
                ((ψ.modulus.absNorm:ℝ)*(Ideal.absNorm (∏P∈D,P):ℝ)/(X*norm H.val)) 0 0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentNaturalReflection_original_inverse_reflection

end SevenEighths.CenteredMomentNaturalReflection

end

end OAI
end
