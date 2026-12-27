/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.continuedCorrection_first_subpower`, Prove2Me theorem 8c8fbb83-e44c-4159-83ef-ce39169a5c09
  https://prove2.me/theorems/8c8fbb83-e44c-4159-83ef-ce39169a5c09
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission ab87ae11-ebab-4607-aff4-9805f9257254 by dbenbenn,
  submitted 2026-10-09 04:56 UTC, accepted 2026-10-09 04:59 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_first_subpower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_first_subpower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_first_subpower

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeEuler ProbeRow
open CanonicalQuadraticSieve CanonicalRowCompletion CompletedGauss ConcretePrimeRowBridge
local notation "O" => HeckeFamily.O

theorem continuedCorrection_first_subpower (ε : ℝ) (hε : 0<ε) :
    ∃ C : ℝ,0<C ∧ ∀ (eps : ℝ) (S : Finset (Ideal O)) (hS : SourceExclusions S)
      (_hfirst : FirstTail eps S) (η : Character) (u : FreeRow) (x w z : ℂ),
      (51/100:ℝ)≤x.re → -(1/100:ℝ)≤w.re → (17/50:ℝ)≤z.re →
      1+eps≤x.re+w.re →
      ‖continuedCorrection S hS η u x w z‖≤C*((Ideal.span {u.val}:Ideal O).absNorm : ℝ)^ε := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_first_subpower

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
