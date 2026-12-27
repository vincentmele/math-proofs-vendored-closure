/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.markedIdealHighSeries_hasProd`, Prove2Me theorem 89397297-502f-480a-b6b9-cda0f426ae6a
  https://prove2.me/theorems/89397297-502f-480a-b6b9-cda0f426ae6a
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission a6c961d4-8c36-4f9b-a009-34e65a95ef45 by dbenbenn,
  submitted 2026-10-09 04:29 UTC, accepted 2026-10-09 04:33 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_markedIdealHighSeries_hasProd.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedIdealHighSeries_hasProd`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_markedIdealHighSeries_hasProd

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic ProbeEulerFinsupp
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem markedIdealHighSeries_hasProd (S : Finset Id) (hS : ∀P∈S,Prime P)
    (T : Finset PrimeIdeal) (η : HeckeFamily.Character) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    HasProd (fun P : PrimeIdeal=>∑'b : HighValuation,
      markedLocal T completedValuationMark (excludedHighPrimeTerm S η x w z) P b)
      (markedIdealHighSeries S (∏P∈T,P.val) η 1 x w z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedIdealHighSeries_hasProd

end SevenEighths.ProbePhysical
end

end OAI
end
