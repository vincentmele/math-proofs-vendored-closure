/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeCentralRepeatedProduct.repeated_weight_bound`, Prove2Me theorem cbf105b7-2c7b-4657-9b39-f6069dd527fb
  https://prove2.me/theorems/cbf105b7-2c7b-4657-9b39-f6069dd527fb
Statement by dbenbenn, published 2026-10-09 02:27 UTC.
Proof used: accepted submission a4f823a4-50b2-4864-a322-75b6262ce9dd by dbenbenn,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:12 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeCentralRepeatedProduct_repeated_weight_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeCentralRepeatedProduct_repeated_weight_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeCentralRepeatedProduct_repeated_weight_bound

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeCentralRepeatedProduct
open HeckeFamily HeckeInverseAmplification ProbeHighRowFamily ProbePhysical
open CanonicalQuadraticSieve CompletedGauss
open HeckeDeletionBounds HeckeReciprocalGrowth
local notation "O" => HeckeFamily.O

lemma repeated_weight_bound (η : Character) (u : FreeRow) (P : PrimeIdeal)
    (hs : Supported P.val) (hη : IsCoprime P.val η.modulus)
    (a e B Y : ℝ) (W : ℝ→ℂ) (x w z : ℂ)
    (hB : 0≤B) (hW : ∀t,‖W t‖≤B)
    (hQ : (480:ℝ)≤P.val.absNorm) (hsmall : 198*(P.val.absNorm:ℝ)^(-10*e)≤1/2)
    (ha : (51/100:ℝ)≤a) (ha1 : a≤1) (he : 0<e) (he1 : e≤1/1000)
    (hx : x.re=a+16*e) (hw : w.re=1-a-6*e) (hz : z.re=17/50)
    (hr : repeatedRowPrime u P) :
    ‖W ((P.val.absNorm:ℝ)/Y)*(P.val.absNorm:ℂ)^(z-1)*centralRepeatedTerm η u P hs x w z‖≤
      (812*B*(P.val.absNorm:ℝ)^z.re)*(P.val.absNorm:ℝ)^(-w.re) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeCentralRepeatedProduct_repeated_weight_bound

end SevenEighths.ProbeCentralRepeatedProduct

end

end OAI
end
