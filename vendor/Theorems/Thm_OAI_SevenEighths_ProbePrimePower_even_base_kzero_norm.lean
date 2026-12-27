/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.even_base_kzero_norm`, Prove2Me theorem df5c7a16-58a4-4a17-bfe2-0fa712fbe250
  https://prove2.me/theorems/df5c7a16-58a4-4a17-bfe2-0fa712fbe250
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 7762f1d2-2dbc-41e1-b7a0-36bb6539ba2c by dbenbenn,
  submitted 2026-10-09 04:41 UTC, accepted 2026-10-09 04:43 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_even_base_kzero_norm.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_even_base_kzero_norm`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_even_base_kzero_norm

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
lemma even_base_kzero_norm (m j : ℕ) (hj : j<6) :
    ‖positiveScalar p hp.ne_zero (actualSextic (Ideal.span {p}) hg) 5 0 (j+6*m)‖≤
      if m=0 then (Ideal.absNorm (Ideal.span {p}):ℝ)^5 else (Ideal.absNorm (Ideal.span {p}):ℝ)^6 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_even_base_kzero_norm

end SevenEighths.ProbePrimePower
end

end OAI
end
