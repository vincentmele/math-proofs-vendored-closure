/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.markedPhysicalProbe_eq_poisson`, Prove2Me theorem 38e8ffd3-8628-4843-bd66-445398d5ef6b
  https://prove2.me/theorems/38e8ffd3-8628-4843-bd66-445398d5ef6b
Statement by dbenbenn, published 2026-10-09 02:18 UTC.
Proof used: accepted submission 0dbad061-1be9-469d-9a15-34e925ca8d48 by dbenbenn,
  submitted 2026-10-09 04:34 UTC, accepted 2026-10-09 04:37 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_poisson.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_poisson`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_poisson

section

namespace OAI

noncomputable section
open scoped Classical BigOperators ContDiff
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalQuadraticSieve ProbeRow
local notation "O" => ActualEisensteinCubic.O

theorem markedPhysicalProbe_eq_poisson (η : HeckeFamily.Character) (C : CalibrationData)
    (D : Ideal O) (W₀ W₁ : ℝ → ℂ) (hWc : HasCompactSupport W₀)
    (hWs : ContDiff ℝ ∞ W₀) (X Y Z : ℝ) (hX : 0<X) (hZ : 0<Z) :
    markedPhysicalProbe η C D W₀ W₁ X Y Z = poissonPhysicalProbe η C D W₀ W₁ X Y Z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_markedPhysicalProbe_eq_poisson

end SevenEighths.ProbePhysical
end

end OAI
end
