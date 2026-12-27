/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.ramifiedClosed_central_lower`, Prove2Me theorem e537f26c-f2bf-401e-8701-70015dd0fc7a
  https://prove2.me/theorems/e537f26c-f2bf-401e-8701-70015dd0fc7a
Statement by dbenbenn, published 2026-10-09 01:50 UTC.
Proof used: accepted submission 6ed6c927-245e-497b-b148-bf8e175e647a by dbenbenn,
  submitted 2026-10-09 04:56 UTC, accepted 2026-10-09 05:02 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_ramifiedClosed_central_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_ramifiedClosed_central_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B018
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_ramifiedClosed_central_lower

section

namespace OAI

noncomputable section
open scoped Topology
open Filter
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O

variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)
include hc in
theorem ramifiedClosed_central_lower (eta a rho x w z : ℂ) (alpha eps : ℝ)
    (hQ : (4:ℝ)≤Ideal.absNorm (Ideal.span {p}))
    (hsmall : 198*(Ideal.absNorm (Ideal.span {p}):ℝ)^(-10*eps)≤1/2)
    (heta : ‖eta‖≤1) (ha : ‖a‖≤1) (hρ : rho^6=1)
    (halpha : (51/100:ℝ)≤alpha) (halpha1 : alpha≤1) (heps : 0<eps) (heps1 : eps≤1/1000)
    (hx : x.re=alpha+16*eps) (hw : w.re=1-alpha-6*eps) (hz : z.re=17/50)
    (j : ℕ) (hj : j<6) :
    1/2≤‖ramifiedClosed p hp hg eta a rho x w z j‖ := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_ramifiedClosed_central_lower
end SevenEighths.ProbeEuler
end

end OAI
end
