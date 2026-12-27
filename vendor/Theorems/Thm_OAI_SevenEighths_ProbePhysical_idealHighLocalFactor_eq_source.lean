/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.idealHighLocalFactor_eq_source`, Prove2Me theorem 2e609d4d-e0ad-46c2-ad4a-93c2e1b8f43d
  https://prove2.me/theorems/2e609d4d-e0ad-46c2-ad4a-93c2e1b8f43d
Statement by dbenbenn, published 2026-10-09 02:22 UTC.
Proof used: accepted submission 89f3bd21-3f83-4b34-9a19-4764c45c6c72 by dbenbenn,
  submitted 2026-10-09 04:26 UTC, accepted 2026-10-09 04:29 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_idealHighLocalFactor_eq_source.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealHighLocalFactor_eq_source`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_idealHighLocalFactor_eq_source

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalRowCompletion CanonicalQuadraticSieve
open ConcretePrimeRowBridge CubicEisenstein ProbePhase ProbeEuler ProbePrimePower ProbeRow
local notation "O" => ActualEisensteinCubic.O

theorem idealHighLocalFactor_eq_source (η : HeckeFamily.Character) (p : O) (hp : Prime p)
    [(Ideal.span {p}:Ideal O).IsMaximal] (hg : goodLambda∉Ideal.span {p})
    (hchar : ringChar (O ⧸ Ideal.span {p})≠2) (hprimary : goodLambda^2∣p-1)
    (hs : Supported (Ideal.span {p})) (x w z : ℂ) :
    idealHighLocalFactor η (Ideal.span {p}) x w z =
      sourcePrincipalSeries p hp hg (targetMonoid η p) (actualACube η p) x w z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealHighLocalFactor_eq_source

end SevenEighths.ProbePhysical
end

end OAI
end
