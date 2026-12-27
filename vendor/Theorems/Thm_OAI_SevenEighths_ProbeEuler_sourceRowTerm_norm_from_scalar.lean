/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.sourceRowTerm_norm_from_scalar`, Prove2Me theorem 0b8e27fb-6430-4b02-a996-e7b0911115e8
  https://prove2.me/theorems/0b8e27fb-6430-4b02-a996-e7b0911115e8
Statement by dbenbenn, published 2026-10-09 01:44 UTC.
Proof used: accepted submission 6cc5716f-c9a1-412c-8b1d-a1401db08c6c by dbenbenn,
  submitted 2026-10-09 01:59 UTC, accepted 2026-10-09 02:01 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_norm_from_scalar.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_norm_from_scalar`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_norm_from_scalar

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

include hc in
lemma sourceRowTerm_norm_from_scalar (eta a rho x w z : ℂ)
    (heta : ‖eta‖≤1) (ha : ‖a‖≤1) (hρ : rho^6=1)
    (j e l k m : ℕ) (nu : ℝ)
    (hs : ‖sourceScalar p hp hg (e+3*l) k (j+6*m)‖≤2*(Ideal.absNorm (Ideal.span {p}):ℝ)^nu)
    (he : nu-(x.re+1/2)*(e:ℝ)-(1+3*x.re)*(l:ℝ)-w.re*(k:ℝ)-6*z.re*(m:ℝ)≤0) :
    ‖sourceRowTerm p hp hg eta a rho x w z j e l k m‖≤2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_norm_from_scalar

end SevenEighths.ProbeEuler
end

end OAI
end
