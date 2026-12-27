/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.rowInner_zero_squarefree_summable`, Prove2Me theorem 3089559e-842f-4a34-88e0-0fd1b2974d4e
  https://prove2.me/theorems/3089559e-842f-4a34-88e0-0fd1b2974d4e
Statement by dbenbenn, published 2026-10-09 01:44 UTC.
Proof used: accepted submission 398f4538-6408-4173-9259-3de6bbaf13ad by dbenbenn,
  submitted 2026-10-09 03:53 UTC, accepted 2026-10-09 03:55 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_rowInner_zero_squarefree_summable.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowInner_zero_squarefree_summable`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_rowInner_zero_squarefree_summable

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

include hc in
lemma rowInner_zero_squarefree_summable (eta a X W V rho : ℂ) (hρ : rho^6=1)
    (hV : ‖V‖<1) (hR : ‖evenRatio (Ideal.absNorm (Ideal.span {p})) a X V‖<1)
    (j : ℕ) (hj : j<6) : Summable (fun l=>rowInner p hp hg eta a X W V rho j 0 l) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowInner_zero_squarefree_summable

end SevenEighths.ProbeEuler
end

end OAI
end
