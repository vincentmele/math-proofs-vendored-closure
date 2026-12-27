/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.excludedIdealHighSeries_row_hasProd`, Prove2Me theorem 23889d95-b77e-46c1-aa8c-a7aade04c63e
  https://prove2.me/theorems/23889d95-b77e-46c1-aa8c-a7aade04c63e
Statement by dbenbenn, published 2026-10-09 02:28 UTC.
Proof used: accepted submission 7ef79aff-6746-40a6-a739-280b52a01901 by dbenbenn,
  submitted 2026-10-09 04:29 UTC, accepted 2026-10-09 04:32 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem excludedIdealHighSeries_row_hasProd (S : Finset Id) (hS : ∀P∈S,Prime P)
    (η : HeckeFamily.Character) (u : O) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    HasProd (fun P : PrimeIdeal=>∑' b : HighValuation,
      markedIdealHighSummand S 1 η u x w z (P.val^b.1.1) (P.val^b.1.2) (P.val^b.2.1) (P.val^b.2.2))
      (markedIdealHighSeries S 1 η u x w z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd

end SevenEighths.ProbePhysical
end

end OAI
end
