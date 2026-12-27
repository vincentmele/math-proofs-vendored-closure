/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.excludedIdealHighSeries_hasProd`, Prove2Me theorem 0734d757-eff9-4fcf-99e8-698fe63c0245
  https://prove2.me/theorems/0734d757-eff9-4fcf-99e8-698fe63c0245
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission caff56d5-a43d-4595-ba1b-db5fcba19083 by dbenbenn,
  submitted 2026-10-09 04:24 UTC, accepted 2026-10-09 04:28 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_hasProd.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_hasProd`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_hasProd

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic ProbeCompleted CanonicalQuadraticSieve
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem excludedIdealHighSeries_hasProd (S : Finset Id) (hS : ∀P∈S,Prime P)
    (η : HeckeFamily.Character) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    HasProd (fun P : PrimeIdeal=>∑' b : HighValuation,
      markedIdealHighSummand S 1 η 1 x w z (P.val^b.1.1) (P.val^b.1.2) (P.val^b.2.1) (P.val^b.2.2))
      (markedIdealHighSeries S 1 η 1 x w z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_excludedIdealHighSeries_hasProd

end SevenEighths.ProbePhysical
end

end OAI
end
