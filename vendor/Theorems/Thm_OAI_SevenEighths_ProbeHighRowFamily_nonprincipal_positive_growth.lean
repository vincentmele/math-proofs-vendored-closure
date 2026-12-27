/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.nonprincipal_positive_growth`, Prove2Me theorem dfb792e8-74cb-4af4-874d-b22ec02a19b4
  https://prove2.me/theorems/dfb792e8-74cb-4af4-874d-b22ec02a19b4
Statement by dbenbenn, published 2026-10-09 01:41 UTC.
Proof used: accepted submission a4974b55-899c-43aa-8224-ce4541eceb4d by dbenbenn,
  submitted 2026-10-09 01:42 UTC, accepted 2026-10-09 01:48 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_positive_growth.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_positive_growth`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_positive_growth

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical
local notation "O" => HeckeFamily.O

theorem nonprincipal_positive_growth (σ δ : ℝ) (hσ : 0<σ) (hδ : 0<δ) :
    ∃C : ℝ,0<C ∧ ∀χ : Character,χ.residue≠1 → ∀s : ℂ,σ≤ s.re →
      ‖HeckeOrigin.continued χ s‖≤C*(χ.modulus.absNorm:ℝ)^(3/5+δ)*(3+|s.im|)^2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_positive_growth

end SevenEighths.ProbeHighRowFamily
end

end OAI
end
