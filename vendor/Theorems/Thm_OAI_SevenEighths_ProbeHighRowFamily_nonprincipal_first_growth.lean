/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.nonprincipal_first_growth`, Prove2Me theorem 0160d799-95dd-4107-8f5f-923f94ceea8b
  https://prove2.me/theorems/0160d799-95dd-4107-8f5f-923f94ceea8b
Statement by dbenbenn, published 2026-10-09 01:53 UTC.
Proof used: accepted submission 43e0b557-65cc-4dc0-94e0-6af02365fcbd by dbenbenn,
  submitted 2026-10-09 04:03 UTC, accepted 2026-10-09 04:09 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_first_growth.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_first_growth`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_first_growth

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical
local notation "O" => HeckeFamily.O

theorem nonprincipal_first_growth (χ : Character) (hχ : χ.residue≠1) :
    ∃C : ℝ,0<C ∧ ∀s : ℂ,-(1/100:ℝ)≤ s.re →
      ‖HeckeOrigin.continued χ s‖≤C*(3+|s.im|)^2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_first_growth

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
