/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.nonprincipal_kzero_norm`, Prove2Me theorem 3ab91dd9-5615-4d70-b178-793084eee713
  https://prove2.me/theorems/3ab91dd9-5615-4d70-b178-793084eee713
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 4cbf262c-6c77-4826-9699-3948377fc331 by dbenbenn,
  submitted 2026-10-09 04:43 UTC, accepted 2026-10-09 04:46 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kzero_norm.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kzero_norm`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kzero_norm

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
lemma nonprincipal_kzero_norm (n j : ℕ) (hn : n<5) :
    ‖positiveScalar p hp.ne_zero (actualSextic (Ideal.span {p}) hg) n 0 j‖≤
      (Ideal.absNorm (Ideal.span {p}):ℝ)^n*Real.sqrt (Ideal.absNorm (Ideal.span {p}):ℝ) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kzero_norm

end SevenEighths.ProbePrimePower
end

end OAI
end
