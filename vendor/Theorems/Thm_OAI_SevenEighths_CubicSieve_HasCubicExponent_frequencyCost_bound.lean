/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CubicSieve.HasCubicExponent.frequencyCost_bound`, Prove2Me theorem 7a8c1ee4-1ed5-4386-89a7-de09888b2ecf
  https://prove2.me/theorems/7a8c1ee4-1ed5-4386-89a7-de09888b2ecf
Statement by dbenbenn, published 2026-10-08 22:54 UTC.
Proof used: accepted submission af80125d-d171-4877-bf75-a9564bd0e2a5 by dbenbenn,
  submitted 2026-10-08 23:57 UTC, accepted 2026-10-09 00:03 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_frequencyCost_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_frequencyCost_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_frequencyCost_bound

section

namespace OAI

namespace SevenEighths.CubicSieve
open scoped BigOperators Classical
open SecondPassArithmetic EisensteinSchwartzPoisson SevenEighths.CubicDyadicDecay
noncomputable section

theorem HasCubicExponent.frequencyCost_bound {ξ : ℝ} (h : HasCubicExponent ξ)
    (hξ : (4/3 : ℝ) ≤ ξ) (hξ2 : ξ ≤ 2) (δ : ℝ) (hδ : 0 < δ) (hδ1 : δ < 1/2) :
    ∃ A : ℝ, 0 < A ∧ ∀ C ε : ℝ, 0 ≤ C → ∀ hε : 0 < ε,
      ∀ X Y : ℝ, 0 < X → 1 ≤ Y →
        frequencyCost C ε hε X Y ≤
          (X*(2/Y))*‖paperRadialFourier rowMajorant 0‖ +
          (2*C*IdealCoprimeSieveOperator.supportConstant ε hε*A) * Y^ε *
            (Y^(3*δ)*X^(-δ) * (decayConstant (1/3+δ)*(X*Y)^(2/3 : ℝ) +
              decayConstant (ξ+δ)*X^(1-ξ)*Y^(2*ξ-1))) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_frequencyCost_bound

end
end SevenEighths.CubicSieve

end OAI
end
