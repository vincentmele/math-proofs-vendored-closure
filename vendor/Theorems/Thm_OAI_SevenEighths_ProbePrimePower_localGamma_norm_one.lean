/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.localGamma_norm_one`, Prove2Me theorem 9e1d132d-4616-4769-9682-6898988e26ac
  https://prove2.me/theorems/9e1d132d-4616-4769-9682-6898988e26ac
Statement by dbenbenn, published 2026-10-08 23:07 UTC.
Proof used: accepted submission 1e42a607-a2a1-48c5-8457-7eb45f8f601b by dbenbenn,
  submitted 2026-10-08 23:07 UTC, accepted 2026-10-08 23:10 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_localGamma_norm_one.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_localGamma_norm_one`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_localGamma_norm_one

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcreteTraceCRT ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O

lemma localGamma_norm_one (p : O) (hp : p ≠ 0) [(Ideal.span {p} : Ideal O).IsMaximal]
    (hg : goodLambda ∉ Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p}) ≠ 2)
    (r : ℕ) (hr : r ≠ 0) (hr6 : r < 6) : ‖localGamma p hp hg r‖ = 1 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_localGamma_norm_one

end SevenEighths.ProbePrimePower
end

end OAI
end
