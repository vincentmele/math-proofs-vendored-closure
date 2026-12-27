/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePrimePower.nonprincipal_kone_norm`, Prove2Me theorem aca4b4ba-2ac3-40f2-bdde-e79601a3b211
  https://prove2.me/theorems/aca4b4ba-2ac3-40f2-bdde-e79601a3b211
Statement by dbenbenn, published 2026-10-09 01:48 UTC.
Proof used: accepted submission 6e7bc41d-fbc1-47fd-9342-6e96b2311391 by dbenbenn,
  submitted 2026-10-09 04:42 UTC, accepted 2026-10-09 04:44 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kone_norm.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kone_norm`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kone_norm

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
lemma nonprincipal_kone_norm (n j : ℕ) (hn : 0<n) (hn6 : n<6) :
    ‖positiveScalar p hp.ne_zero (actualSextic (Ideal.span {p}) hg) n 1 j‖≤
      (Ideal.absNorm (Ideal.span {p}):ℝ)^(n+1) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePrimePower_nonprincipal_kone_norm

end SevenEighths.ProbePrimePower
end

end OAI
end
