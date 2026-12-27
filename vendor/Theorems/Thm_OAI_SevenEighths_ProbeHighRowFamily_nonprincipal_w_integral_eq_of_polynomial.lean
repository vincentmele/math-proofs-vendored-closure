/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.nonprincipal_w_integral_eq_of_polynomial`, Prove2Me theorem b6b30b14-9dda-412d-b8f6-c4334394ce26
  https://prove2.me/theorems/b6b30b14-9dda-412d-b8f6-c4334394ce26
Statement by dbenbenn, published 2026-10-09 02:22 UTC.
Proof used: accepted submission 59c4c04e-5bd3-472a-8d37-312acd7fe5df by dbenbenn,
  submitted 2026-10-09 04:10 UTC, accepted 2026-10-09 04:14 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_w_integral_eq_of_polynomial.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_w_integral_eq_of_polynomial`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_w_integral_eq_of_polynomial

section

namespace OAI

noncomputable section
open scoped Classical BigOperators Topology
open MeasureTheory Set Complex Filter
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeMellinBoundary
local notation "O" => HeckeFamily.O

theorem nonprincipal_w_integral_eq_of_polynomial {K : ℕ}
    (eps : ℝ) (heps : 0<eps) (S : Finset (Ideal O)) (hS : SourceExclusions S)
    (hfirst : FirstTail (eps/2) S) (hmax : ∀P∈S,P.IsMaximal)
    (P : Fin K→_root_.OAI.SevenEighths.ProbePhysical.PrimeIdeal) (hPS : ∀i,(P i).val∉S) (η : Character) (u : FreeRow) (hu : u.val≠1)
    (W0 W1 : SchwartzMap ℝ ℂ) (a b : ℝ) (ha : 0<a) (hW : Function.support W1⊆Icc a b)
    (X Y Z : ℝ) (hY : 0<Y) (x z : ℂ) (l r C : ℝ) (N : ℕ) (hC : 0≤C)
    (hlr : l≤ r) (hx : (51/100:ℝ)≤x.re) (hl : -(1/100:ℝ)≤l)
    (hz : (17/50:ℝ)≤z.re) (hxl : 1+eps≤x.re+l)
    (hpoly : ∀v∈Icc l r,∀t : ℝ,
      ‖star ((calibrationForSet S hmax).residueMonoid u.val)*
        physicalCompensatedRow S hS (Finset.univ.image P) (contourTupleOutside S P hPS) η u x ((v:ℂ)+t*I) z‖≤
          C*height t^N) :
    (∫t : ℝ,continuedPhysicalRowKernel S hS hmax P hPS η u W0 W1 X Y Z x ((l:ℂ)+t*I) z)=
      ∫t : ℝ,continuedPhysicalRowKernel S hS hmax P hPS η u W0 W1 X Y Z x ((r:ℂ)+t*I) z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_nonprincipal_w_integral_eq_of_polynomial

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
