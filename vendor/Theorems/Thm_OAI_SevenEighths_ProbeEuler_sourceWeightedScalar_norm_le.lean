/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.sourceWeightedScalar_norm_le`, Prove2Me theorem 43cf77aa-500a-46bb-819b-335a5779a877
  https://prove2.me/theorems/43cf77aa-500a-46bb-819b-335a5779a877
Statement by dbenbenn, published 2026-10-08 20:34 UTC.
Proof used: accepted submission 0044ba72-0a92-489f-893d-0a7b8f68b24d by dbenbenn,
  submitted 2026-10-08 20:35 UTC, accepted 2026-10-08 20:37 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B000
import Definitions.Def_OAIHecke78B003
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ProbePrimePower
local notation "O" => ActualEisensteinCubic.O

lemma sourceWeightedScalar_norm_le (Q : ℝ) (hQ : 0<Q)
    (eta a gamma C omega x w z scalar : ℂ) (heta : ‖eta‖≤1) (ha : ‖a‖≤1)
    (hgamma : ‖gamma‖=1) (hC : ‖C‖=1) (ho : ‖omega‖=1) (e l k m : ℕ) :
    ‖sourceWeightedScalar Q eta a gamma C omega x w z scalar e l k m‖≤
      ‖scalar‖*Q^(-(x.re+1/2)*(e:ℝ)-(1+3*x.re)*(l:ℝ)-w.re*(k:ℝ)-6*z.re*(m:ℝ)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_sourceWeightedScalar_norm_le

end SevenEighths.ProbeEuler
end

end OAI
end
