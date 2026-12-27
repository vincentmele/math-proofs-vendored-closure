/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.rowMarkedTerm_step`, Prove2Me theorem 3e37e85b-1143-4fe3-b360-c7c853c3e97d
  https://prove2.me/theorems/3e37e85b-1143-4fe3-b360-c7c853c3e97d
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 09271fcf-a011-406d-a410-92443198f7ca by dbenbenn,
  submitted 2026-10-09 01:45 UTC, accepted 2026-10-09 01:48 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_rowMarkedTerm_step.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowMarkedTerm_step`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_rowMarkedTerm_step

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p} : Ideal O).IsMaximal]
  (hg : goodLambda ∉ Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p}) ≠ 2)

include hc in
theorem rowMarkedTerm_step (eta a X W V rho : ℂ) (hρ : rho^6=1)
    (j e l k m : ℕ) (ht : 0<e+3*l) :
    rowMarkedTerm p hp hg eta a X W V rho j e (l+2) k (m+1)=
      evenRatio (Ideal.absNorm (Ideal.span {p})) a X V *
        rowMarkedTerm p hp hg eta a X W V rho j e l k m := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowMarkedTerm_step

end SevenEighths.ProbeEuler
end

end OAI
end
