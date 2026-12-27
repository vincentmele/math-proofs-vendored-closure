/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.sourceRowTerm_first_base`, Prove2Me theorem f7d28039-a579-4cca-841b-003ec956bce1
  https://prove2.me/theorems/f7d28039-a579-4cca-841b-003ec956bce1
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 85566568-bff3-499d-a5d9-63051f4d5b69 by dbenbenn,
  submitted 2026-10-09 04:48 UTC, accepted 2026-10-09 04:53 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_first_base.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_first_base`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_first_base

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

set_option maxHeartbeats 1000000 in
include hc in
theorem sourceRowTerm_first_base (eta a rho x w z : ℂ)
    (heta : ‖eta‖≤1) (ha : ‖a‖≤1) (hρ : rho^6=1)
    (hx : (51/100:ℝ)≤x.re) (_hw : -(1/100:ℝ)≤w.re) (hz : (17/50:ℝ)≤z.re)
    (hxw : 1≤x.re+w.re) (j e l k m : ℕ) (hj : j<6) (hk : k≤1)
    (hf : (e=0 ∧ l=2) ∨ (e=1 ∧ l=0) ∨ (e=0 ∧ l=1) ∨ (e=1 ∧ l=1)) :
    ‖sourceRowTerm p hp hg eta a rho x w z j e l k m‖≤2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceRowTerm_first_base

end SevenEighths.ProbeEuler
end

end OAI
end
