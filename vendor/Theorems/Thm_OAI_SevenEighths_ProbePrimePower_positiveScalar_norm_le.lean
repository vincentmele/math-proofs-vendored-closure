/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.positiveScalar_norm_le`, Prove2Me theorem 0c71c226-9f8e-4e05-86cf-bdb81fe5dae7
  https://prove2.me/theorems/0c71c226-9f8e-4e05-86cf-bdb81fe5dae7
Statement by dbenbenn, published 2026-10-09 01:47 UTC.
Proof used: accepted submission 259cac82-a198-4293-b65f-149f92e1c2ab by dbenbenn,
  submitted 2026-10-09 04:44 UTC, accepted 2026-10-09 04:46 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_positiveScalar_norm_le.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_positiveScalar_norm_le`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_positiveScalar_norm_le

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge CubicEisenstein ConcreteTraceCRT
local notation "O" => ActualEisensteinCubic.O

lemma positiveScalar_norm_le (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
    (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)
    (n k j : ℕ) (hk : k≤1) :
    ‖positiveScalar p hp.ne_zero (actualSextic (Ideal.span {p}) hg) n k j‖≤
      2*(Ideal.absNorm (Ideal.span {p}):ℝ)^(n+1)*
        (Real.sqrt (Ideal.absNorm (Ideal.span {p}):ℝ))^k := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_positiveScalar_norm_le

end SevenEighths.ProbePrimePower
end

end OAI
end
