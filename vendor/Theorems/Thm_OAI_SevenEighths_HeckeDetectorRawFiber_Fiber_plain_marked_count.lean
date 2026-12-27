/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDetectorRawFiber.Fiber.plain_marked_count`, Prove2Me theorem 4a79ea58-ebfc-4a70-a02e-5c5867f72bb1
  https://prove2.me/theorems/4a79ea58-ebfc-4a70-a02e-5c5867f72bb1
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission cff8477d-dedb-4856-bfde-1e067001097e by dbenbenn,
  submitted 2026-10-09 03:05 UTC, accepted 2026-10-09 03:09 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_plain_marked_count.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_plain_marked_count`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_plain_marked_count

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.HeckeDetectorRawFiber
open HeckeFamily HeckeDyadic HeckeDetectorWitnessRows HeckeDetectorSupportedWitness
open HeckeDetectorInverseFiberCount
variable {M : Ideal O} {H : Subgroup (O ⧸ M)ˣ} {Label Slot : Type*}
  {U a ε tstar T allowance : ℝ} {i : ℕ}

theorem Fiber.plain_marked_count (F : Fiber M H Label Slot U a ε tstar T allowance i)
    {Δ c κ C height εm : ℝ} (moments : Moments F Δ c κ C height εm)
    (hU : 1<U) (ha : 1/2≤a) (hΔ : 0≤Δ) (hC : 0≤C) (hh : 0≤height)
    (hf : 2*Real.pi*allowance+(3*i : ℕ)*T≤height)
    (z : ℝ) (hz : 0≤z) (hz' : z≤7/37) (hcap : 2*F.m+6*(3/4+2*Δ)*z≤1) :
    (F.rows.card : ℝ)≤(192*(1+height)*C)*U^(1-2*(2*a-1)*F.m-2*F.q*z+4*ε+(2*a-1)*F.mesh+εm) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorRawFiber_Fiber_plain_marked_count

end SevenEighths.HeckeDetectorRawFiber

end

end OAI
end
