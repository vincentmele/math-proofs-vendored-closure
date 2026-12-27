/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq`, Prove2Me theorem 96f48138-a3ac-43a1-b276-d5326fc93061
  https://prove2.me/theorems/96f48138-a3ac-43a1-b276-d5326fc93061
Submission 2dab717d-a3ec-4fe6-af72-aa2ade9248aa by dbenbenn,
  submitted 2026-10-09 00:24 UTC, accepted 2026-10-09 00:25 UTC.
Statement by dbenbenn, published 2026-10-09 00:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-09 00:25 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B008

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.PrimeConstants
namespace OAI

noncomputable section
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcreteTraceCRT ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O

private lemma actualSextic_neg_one_sq_oai (P : Ideal O) [P.IsMaximal]
    (hg : goodLambda ∉ P) : actualSextic P hg (-1)^2 = 1 := by
  rw [← map_pow]
  norm_num

end SevenEighths.ProbePrimePower
end

end OAI
end

theorem _root_.P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_actualSextic_neg_one_sq : type_of% @OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq_oai := @OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq_oai
