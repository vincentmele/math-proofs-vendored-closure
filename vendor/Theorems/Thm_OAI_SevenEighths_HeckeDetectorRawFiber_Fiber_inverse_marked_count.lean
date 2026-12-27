/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDetectorRawFiber.Fiber.inverse_marked_count`, Prove2Me theorem 334ebd28-9e66-4346-bfe2-6a13d2fb8bd3
  https://prove2.me/theorems/334ebd28-9e66-4346-bfe2-6a13d2fb8bd3
Statement by dbenbenn, published 2026-10-09 02:14 UTC.
Proof used: accepted submission 2edbe5a0-c689-47df-9907-d999554691e5 by dbenbenn,
  submitted 2026-10-09 03:04 UTC, accepted 2026-10-09 03:07 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_inverse_marked_count.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_inverse_marked_count`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_inverse_marked_count

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.HeckeDetectorRawFiber
open HeckeFamily HeckeDyadic HeckeDetectorWitnessRows HeckeDetectorSupportedWitness
open HeckeDetectorInverseFiberCount
variable {M : Ideal O} {H : Subgroup (O ⧸ M)ˣ} {Label Slot : Type*}
  {U a ε tstar T allowance : ℝ} {i : ℕ}

theorem Fiber.inverse_marked_count (F : Fiber M H Label Slot U a ε tstar T allowance i)
    {Δ c κ C height εm : ℝ} (moments : Moments F Δ c κ C height εm)
    (hU : 1<U) (ha : 1/2≤a) (hC : 0≤C) (hh : 0≤height)
    (hf : 2*Real.pi*allowance+(3*i : ℕ)*T≤height)
    (z : ℝ) (hz : 0≤z) (hz' : z≤7/37) (hcap1 : F.r+2*z<1) (hcap2 : 2*F.r+8*z<3) :
    (F.rows.card : ℝ)≤(12*(1+height)*C)*U^(1-(2*a-1)*F.r-2*F.q*z+2*ε+(2*a-1)*F.mesh+εm) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_inverse_marked_count

end SevenEighths.HeckeDetectorRawFiber

end

end OAI
end
