/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.continuedCompensatedRow_eq_initial`, Prove2Me theorem 668da04c-e2b1-4f88-a5d1-7ea4a5df8814
  https://prove2.me/theorems/668da04c-e2b1-4f88-a5d1-7ea4a5df8814
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission 5fd10c21-0064-4122-a5aa-cb8e81ea383b by dbenbenn,
  submitted 2026-10-09 04:44 UTC, accepted 2026-10-09 04:50 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCompensatedRow_eq_initial.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCompensatedRow_eq_initial`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCompensatedRow_eq_initial

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical
local notation "O" => HeckeFamily.O

theorem continuedCompensatedRow_eq_initial (S : Finset (Ideal O)) (hS : SourceExclusions S)
    (T : Finset _root_.OAI.SevenEighths.ProbePhysical.PrimeIdeal) (hT : ∀P∈T,P.val∉S) (η : Character) (u : FreeRow)
    (x w z : ℂ) (B q : _root_.OAI.SevenEighths.ProbePhysical.PrimeIdeal→ℂ)
    (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    continuedCompensatedRow S hS T hT η u x w z B q=spectralCompensatedRow S T η u.val x w z B q := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_continuedCompensatedRow_eq_initial

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
