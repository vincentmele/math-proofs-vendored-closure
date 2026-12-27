/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.idealCompensatedRatio_eq_continued`, Prove2Me theorem 06dd6e8c-2ad4-4dae-926f-712fe02892c2
  https://prove2.me/theorems/06dd6e8c-2ad4-4dae-926f-712fe02892c2
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission f87ec466-a5e5-477e-99d4-4a9891ed7096 by dbenbenn,
  submitted 2026-10-09 04:46 UTC, accepted 2026-10-09 04:51 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_idealCompensatedRatio_eq_continued.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealCompensatedRatio_eq_continued`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_idealCompensatedRatio_eq_continued

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic ProbeEuler ProbeLocal
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem idealCompensatedRatio_eq_continued (S : Finset Id) (hS : SourceExclusions S)
    (η : HeckeFamily.Character) (P : PrimeIdeal) (hP : P.val∉S) (x w z B q : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    let Q : ℝ := Ideal.absNorm P.val
    B*idealMarkedLocalFactor η P x w z/idealHighLocalFactor η P.val x w z-q=
      compensatedReplacement (coordV Q z) (coordW Q 1 w)
        (coordD Q (HeckeFamily.idealCoeff η P.val) 1 x) (idealMarkedClosed η P x w z) B q /
          idealClosedCorrection η P x w z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealCompensatedRatio_eq_continued

end SevenEighths.ProbePhysical
end

end OAI
end
