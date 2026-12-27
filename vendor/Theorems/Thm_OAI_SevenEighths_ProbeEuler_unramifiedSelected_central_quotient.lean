/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.unramifiedSelected_central_quotient`, Prove2Me theorem cc44a2dc-cce6-42eb-882d-175d143f5274
  https://prove2.me/theorems/cc44a2dc-cce6-42eb-882d-175d143f5274
Statement by dbenbenn, published 2026-10-08 23:00 UTC.
Proof used: accepted submission 9c955eb9-31e7-4362-ba53-7bf9e89fdb6b by dbenbenn,
  submitted 2026-10-08 23:00 UTC, accepted 2026-10-08 23:03 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_unramifiedSelected_central_quotient.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_unramifiedSelected_central_quotient`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_unramifiedSelected_central_quotient

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbeEuler

lemma unramifiedSelected_central_quotient (Q a e : ℝ) (A eta v x w z : ℂ)
    (hQ : 480≤Q) (ha : (51/100:ℝ)≤a) (ha1 : a≤1)
    (he : 0<e) (he1 : e≤1/1000) (hA : ‖A‖≤1) (heta : ‖eta‖=1) (hv : ‖v‖=1)
    (hx : x.re=a+16*e) (hw : w.re=1-a-6*e) (hz : z.re=17/50) :
    ‖unramifiedSelected Q A eta v x w z/unramifiedClosed Q A eta v x w z+star v‖≤
      1440*Q^(-(51/100:ℝ)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_unramifiedSelected_central_quotient
end SevenEighths.ProbeEuler
end

end OAI
end
