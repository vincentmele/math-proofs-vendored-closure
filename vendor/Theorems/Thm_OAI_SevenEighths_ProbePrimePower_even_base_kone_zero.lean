/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.even_base_kone_zero`, Prove2Me theorem 5b19506f-97f4-4ba0-9c82-6bdc9a0f193e
  https://prove2.me/theorems/5b19506f-97f4-4ba0-9c82-6bdc9a0f193e
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 6e5151e0-fbb0-4701-9737-f32241e47fd9 by dbenbenn,
  submitted 2026-10-09 04:42 UTC, accepted 2026-10-09 04:44 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_even_base_kone_zero.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_even_base_kone_zero`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_even_base_kone_zero

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

include hc in
lemma even_base_kone_zero (j : ℕ) (hj : j<6) :
    positiveScalar p hp.ne_zero (actualSextic (Ideal.span {p}) hg) 5 1 j=0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_even_base_kone_zero

end SevenEighths.ProbePrimePower
end

end OAI
end
