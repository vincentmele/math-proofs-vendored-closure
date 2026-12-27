/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeRowReflectedAllocation.buffered_reflected_right_bound`, Prove2Me theorem de7be201-74df-4bad-a0c9-5b6d9ac993d8
  https://prove2.me/theorems/de7be201-74df-4bad-a0c9-5b6d9ac993d8
Statement by dbenbenn, published 2026-10-09 01:44 UTC.
Proof used: accepted submission 9fa0840c-c4c5-4f49-864e-e992df5472ec by dbenbenn,
  submitted 2026-10-09 04:47 UTC, accepted 2026-10-09 04:50 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeRowReflectedAllocation_buffered_reflected_right_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeRowReflectedAllocation_buffered_reflected_right_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeRowReflectedAllocation_buffered_reflected_right_bound

section

namespace OAI

noncomputable section
open scoped Classical BigOperators Topology ComplexConjugate
open Set Complex
namespace SevenEighths.ProbeRowReflectedAllocation
open HeckeFamily HeckeInverseAmplification ProbeHighRowFamily
open HeckeFiniteDeletion HeckeReciprocalGrowth HeckeDeletionBounds
local notation "O" => HeckeFamily.O

theorem buffered_reflected_right_bound (e ε : ℝ)
    (he : 0 < e) (he' : e < 1/1000) (hε : 0 < ε) :
    ∃ C : ℝ, 0 < C ∧ ∀ {ι : Type*} [Fintype ι] (χ : ι → Character)
      (B a : ℝ) (i : ℕ), 2 < B → 51/100 ≤ a → a ≤ 1 →
      detectorMaximum χ (3*(i+1 : ℕ)*B) < a+2*e →
      ∀ (j : ι), (χ j).residue ≠ 1 →
      ∀ w : ℂ, w.re = 1-a-6*e → |w.im| ≤ (3*i+2 : ℕ)*B →
      ‖LFunction (χ j) (1-conj w)‖ ≤
        C * (presentationComplexity (χ j) ((3*i+2 : ℕ)*B)) ^ ε := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeRowReflectedAllocation_buffered_reflected_right_bound

end SevenEighths.ProbeRowReflectedAllocation

end

end OAI
end
