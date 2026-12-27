/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentRadialPointwiseUniform.actual_uniform_divisor`, Prove2Me theorem db92b34c-9831-49c8-803d-2dd7dca37f20
  https://prove2.me/theorems/db92b34c-9831-49c8-803d-2dd7dca37f20
Statement by dbenbenn, published 2026-10-09 01:51 UTC.
Proof used: accepted submission 861e2f21-3924-4521-aa73-985f41574c9c by dbenbenn,
  submitted 2026-10-09 02:43 UTC, accepted 2026-10-09 02:46 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentRadialPointwiseUniform_actual_uniform_divisor.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentRadialPointwiseUniform_actual_uniform_divisor`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B019
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentRadialPointwiseUniform_actual_uniform_divisor

section

namespace OAI

noncomputable section
open scoped Classical BigOperators

namespace SevenEighths.CenteredMomentRadialPointwiseUniform
open CenteredMomentEligibleEnergy CenteredMomentRadialEligibleEnergy
open CenteredMomentUniformDivisorShell
open CenteredMomentSlotRatios
local notation "O" => ActualEisensteinCubic.O
variable {ι:Type*} [Fintype ι] [DecidableEq ι]

 theorem actual_uniform_divisor (lo hi:ι→ℝ) (B δ:ℝ) (hB:0≤B) (hδ:0<δ) :
    ∃C:ℝ,0<C ∧ ∀(J:Finset ι) (s:Data J),(∀i:J,s.lo i=lo i) → (∀i:J,s.hi i=hi i) →
      ∀(r:Radial) (D:Ideal O),Squarefree D → ∀E Z:ℝ,0≤E → 1<Z →
      (Ideal.absNorm D:ℝ)≤Z^B → (∀a∈s.toSource.active D,childEnergy s r D a≤E) →
      energy s r D≤C*Z^δ*(s.profileFactor*E)/(Ideal.absNorm D:ℝ) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentRadialPointwiseUniform_actual_uniform_divisor

end SevenEighths.CenteredMomentRadialPointwiseUniform

end

end OAI
end
