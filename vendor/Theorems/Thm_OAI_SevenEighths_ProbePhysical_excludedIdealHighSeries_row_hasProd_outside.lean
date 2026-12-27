/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.excludedIdealHighSeries_row_hasProd_outside`, Prove2Me theorem 975ec208-6fde-46b0-b097-32dfa644db00
  https://prove2.me/theorems/975ec208-6fde-46b0-b097-32dfa644db00
Statement by dbenbenn, published 2026-10-09 02:23 UTC.
Proof used: accepted submission c678267b-8208-46ca-9c14-e0417ce9729b by dbenbenn,
  submitted 2026-10-09 04:36 UTC, accepted 2026-10-09 04:42 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd_outside.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd_outside`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd_outside

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem excludedIdealHighSeries_row_hasProd_outside (S : Finset Id) (hS : ∀P∈S,Prime P)
    (η : HeckeFamily.Character) (u : O) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    HasProd (fun P : {P : PrimeIdeal // P.val∉S}=>idealRowHighLocalFactor η u P.val.val x w z)
      (markedIdealHighSeries S 1 η u x w z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_row_hasProd_outside

end SevenEighths.ProbePhysical
end

end OAI
end
