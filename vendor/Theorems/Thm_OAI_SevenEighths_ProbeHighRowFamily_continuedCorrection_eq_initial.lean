/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.continuedCorrection_eq_initial`, Prove2Me theorem 89d24d2b-7cdb-4c73-8ae0-df4ccc836104
  https://prove2.me/theorems/89d24d2b-7cdb-4c73-8ae0-df4ccc836104
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission ed3c4475-cb02-4472-9173-872d99d16248 by dbenbenn,
  submitted 2026-10-09 04:33 UTC, accepted 2026-10-09 04:38 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_eq_initial.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_eq_initial`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_eq_initial

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical CanonicalQuadraticSieve CompletedGauss
local notation "O" => HeckeFamily.O

theorem continuedCorrection_eq_initial (S : Finset (Ideal O)) (hS : SourceExclusions S)
    (η : Character) (u : FreeRow) (x w z : ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    continuedCorrection S hS η u x w z=globalCorrection S η u x w z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCorrection_eq_initial

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
