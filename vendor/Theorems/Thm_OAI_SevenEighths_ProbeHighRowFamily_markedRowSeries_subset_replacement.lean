/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.markedRowSeries_subset_replacement`, Prove2Me theorem 26e1b6e5-8b0d-45e0-9d39-d5362249dd28
  https://prove2.me/theorems/26e1b6e5-8b0d-45e0-9d39-d5362249dd28
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 1c4f552b-a370-486f-879c-bc8fad0105a5 by dbenbenn,
  submitted 2026-10-09 04:35 UTC, accepted 2026-10-09 04:38 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_markedRowSeries_subset_replacement.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_markedRowSeries_subset_replacement`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_markedRowSeries_subset_replacement

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeEulerFinsupp
local notation "O" => HeckeFamily.O

theorem markedRowSeries_subset_replacement (S : Finset (Ideal O)) (hS : ∀P∈S,Prime P)
    (T J : Finset _root_.OAI.SevenEighths.ProbePhysical.PrimeIdeal) (hJ : J⊆T) (hT : ∀P∈T,P.val∉S)
    (η : Character) (u : O) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    markedIdealHighSeries S (∏P∈T\J,P.val) η u x w z=
      markedIdealHighSeries (markExclusions S T) 1 η u x w z*
        (∏P∈T\J,idealRowMarkedLocalFactor η u P x w z)*
        (∏P∈J,idealRowHighLocalFactor η u P.val x w z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_markedRowSeries_subset_replacement

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
