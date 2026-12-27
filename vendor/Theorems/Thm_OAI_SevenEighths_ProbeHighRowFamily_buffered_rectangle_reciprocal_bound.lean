/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.buffered_rectangle_reciprocal_bound`, Prove2Me theorem 0311e780-fc5e-48f3-ac00-cbd2b9d45c1d
  https://prove2.me/theorems/0311e780-fc5e-48f3-ac00-cbd2b9d45c1d
Statement by dbenbenn, published 2026-10-09 01:44 UTC.
Proof used: accepted submission 00122e2d-c5a7-4221-bb85-275be1d54320 by dbenbenn,
  submitted 2026-10-09 04:01 UTC, accepted 2026-10-09 04:05 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_buffered_rectangle_reciprocal_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_buffered_rectangle_reciprocal_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_buffered_rectangle_reciprocal_bound

section

namespace OAI

noncomputable section
open scoped Classical Topology
open Set Metric
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeLogarithmicInput HeckeLogarithmic HeckeFiniteDeletion
open HeckeDeletionBounds HeckeReciprocalGrowth

theorem buffered_rectangle_reciprocal_bound (e ε : ℝ)
    (he : 0<e) (he' : e<1/1000) (hε : 0<ε) :
    ∃C : ℝ,0<C ∧ ∀ {ι : Type*} [Fintype ι] (χ : ι→Character)
      (T a H : ℝ) (i : ℕ),2<T → (51/100:ℝ)≤a → a≤1 →
      H≤(3*i+2:ℕ)*T → detectorMaximum χ (3*(i+1:ℕ)*T)<a+2*e →
      ∀j z,a+16*e≤z.re → z.re≤2 → |z.im|≤H →
        ‖HeckeReciprocal.reciprocal (χ j) z‖≤C*(presentationComplexity (χ j) H)^ε := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_buffered_rectangle_reciprocal_bound

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
