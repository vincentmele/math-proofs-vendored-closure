/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.highRows_counting_product_integrable`, Prove2Me theorem dafe0196-0f59-4ac2-98fa-d81c4e03a280
  https://prove2.me/theorems/dafe0196-0f59-4ac2-98fa-d81c4e03a280
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 77538ae9-f563-492b-ad30-fd20b120f331 by dbenbenn,
  submitted 2026-10-09 04:25 UTC, accepted 2026-10-09 04:29 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_highRows_counting_product_integrable.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_highRows_counting_product_integrable`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_highRows_counting_product_integrable

section

namespace OAI

noncomputable section
open scoped Classical
open MeasureTheory
namespace SevenEighths.ProbePhysical
open ProbeMellinBoundary
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

lemma highRows_counting_product_integrable {ρ : Type*} [Countable ρ]
    [MeasurableSpace ρ] [MeasurableSingletonClass ρ]
    (e : ρ→NonzeroFrequency) (he : Function.Injective e)
    (η : HeckeFamily.Character) (S : Finset Id) (C : CalibrationData) (D : Id)
    (σ υ ξ : ℝ) (hσ : 3/2<σ) (hυ : 2<υ) (hξ : 1<ξ)
    (T : HeightSpace→ℂ) (hT : Integrable T heightMeasure) (hcT : Continuous T) :
    Integrable (fun p : ρ×HeightSpace=>highRowOnLines η S C D σ υ ξ (e p.1) p.2*T p.2)
      ((Measure.count:Measure ρ).prod heightMeasure) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_highRows_counting_product_integrable

end SevenEighths.ProbePhysical
end

end OAI
end
