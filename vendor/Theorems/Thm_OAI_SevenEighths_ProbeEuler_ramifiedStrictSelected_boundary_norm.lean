/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.ramifiedStrictSelected_boundary_norm`, Prove2Me theorem efc06331-4677-4246-b82f-79ac05609284
  https://prove2.me/theorems/efc06331-4677-4246-b82f-79ac05609284
Statement by dbenbenn, published 2026-10-09 01:54 UTC.
Proof used: accepted submission d1912b8f-3dcd-403d-9175-286ca64a0ae6 by dbenbenn,
  submitted 2026-10-09 03:52 UTC, accepted 2026-10-09 03:54 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_ramifiedStrictSelected_boundary_norm.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_ramifiedStrictSelected_boundary_norm`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_ramifiedStrictSelected_boundary_norm

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

include hc in
theorem ramifiedStrictSelected_boundary_norm (eta a rho x w z : ℂ)
    (hQ : (4:ℝ)≤Ideal.absNorm (Ideal.span {p}))
    (heta : ‖eta‖≤1) (ha : ‖a‖≤1) (hρ : rho^6=1)
    (hx : (51/100:ℝ)≤x.re) (hz : (17/50:ℝ)≤z.re) (j : ℕ) (hj : j≤1) :
    ‖ramifiedStrictSelected p hp hg eta a rho x w z j‖≤
      6*(Ideal.absNorm (Ideal.span {p}):ℝ)^(-w.re) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_ramifiedStrictSelected_boundary_norm
end SevenEighths.ProbeEuler
end

end OAI
end
