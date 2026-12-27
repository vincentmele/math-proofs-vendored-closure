/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq`, Prove2Me theorem 96f48138-a3ac-43a1-b276-d5326fc93061
  https://prove2.me/theorems/96f48138-a3ac-43a1-b276-d5326fc93061
Statement by dbenbenn, published 2026-10-09 00:23 UTC.
Proof used: accepted submission 2dab717d-a3ec-4fe6-af72-aa2ade9248aa by dbenbenn,
  submitted 2026-10-09 00:24 UTC, accepted 2026-10-09 00:25 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcreteTraceCRT ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O

lemma actualSextic_neg_one_sq (P : Ideal O) [P.IsMaximal]
    (hg : goodLambda ∉ P) : actualSextic P hg (-1)^2 = 1 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq

end SevenEighths.ProbePrimePower
end

end OAI
end
