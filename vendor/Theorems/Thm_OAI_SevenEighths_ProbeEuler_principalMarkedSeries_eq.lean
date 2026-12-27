/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.principalMarkedSeries_eq`, Prove2Me theorem 7f4b1e32-8b82-4689-99a3-82e9c0996410
  https://prove2.me/theorems/7f4b1e32-8b82-4689-99a3-82e9c0996410
Statement by dbenbenn, published 2026-10-09 01:43 UTC.
Proof used: accepted submission 8eddc46c-ce89-4cec-b206-d5b89490c5a2 by dbenbenn,
  submitted 2026-10-09 03:58 UTC, accepted 2026-10-09 04:01 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_principalMarkedSeries_eq.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_principalMarkedSeries_eq`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_principalMarkedSeries_eq

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O

variable (p : O) (hp : Prime p) [(Ideal.span {p} : Ideal O).IsMaximal]
  (hg : goodLambda ∉ Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p}) ≠ 2)

include hc

theorem principalMarkedSeries_eq (eta a X W V : ℂ) (hV : ‖V‖<1)
    (hR : ‖evenRatio (Ideal.absNorm (Ideal.span {p})) a X V‖<1) :
    principalMarkedSeries p hp hg eta a X W V =
      markedFactor (evenRatio (Ideal.absNorm (Ideal.span {p})) a X V) V
        (Ideal.absNorm (Ideal.span {p}):ℂ)⁻¹
        (eta*((Ideal.absNorm (Ideal.span {p}):ℂ)-1)*X*W)
        (-eta*X+W*evenRatio (Ideal.absNorm (Ideal.span {p})) a X V) 1 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_principalMarkedSeries_eq

end SevenEighths.ProbeEuler
end

end OAI
end
