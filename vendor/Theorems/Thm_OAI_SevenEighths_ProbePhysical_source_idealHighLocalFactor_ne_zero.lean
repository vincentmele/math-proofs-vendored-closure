/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.source_idealHighLocalFactor_ne_zero`, Prove2Me theorem 673ed1a1-cfe1-4aa3-8b44-1cdbe1f415c7
  https://prove2.me/theorems/673ed1a1-cfe1-4aa3-8b44-1cdbe1f415c7
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission efda6f00-1763-4be6-a1c5-aa3944f06420 by dbenbenn,
  submitted 2026-10-09 04:40 UTC, accepted 2026-10-09 04:44 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_source_idealHighLocalFactor_ne_zero.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_source_idealHighLocalFactor_ne_zero`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_source_idealHighLocalFactor_ne_zero

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic ProbeEuler ProbeEulerFinsupp
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

lemma source_idealHighLocalFactor_ne_zero (S : Finset Id) (hS : SourceExclusions S)
    (η : HeckeFamily.Character) (P : PrimeIdeal) (hP : P.val∉S) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    idealHighLocalFactor η P.val x w z≠0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_source_idealHighLocalFactor_ne_zero

end SevenEighths.ProbePhysical
end

end OAI
end
