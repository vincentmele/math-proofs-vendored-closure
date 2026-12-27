/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.PrincipalSignalComparison.exists_slotResidue_bound`, Prove2Me theorem d8dee93f-a546-4861-a6c3-f736f15a8f73
  https://prove2.me/theorems/d8dee93f-a546-4861-a6c3-f736f15a8f73
Statement by dbenbenn, published 2026-10-09 02:15 UTC.
Proof used: accepted submission b5ca8f4d-6890-4233-92db-3e58a3fbbac2 by dbenbenn,
  submitted 2026-10-09 03:48 UTC, accepted 2026-10-09 03:52 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_PrincipalSignalComparison_exists_slotResidue_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_PrincipalSignalComparison_exists_slotResidue_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B022
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_PrincipalSignalComparison_exists_slotResidue_bound

section

namespace OAI

noncomputable section
open scoped Classical BigOperators Topology
open MeasureTheory Set Filter Asymptotics Complex
namespace SevenEighths.PrincipalSignalComparison
open HeckeFamily PrincipalSlotEstimate ProbeEuler ProbeLocal Continuation HeckeSignal

variable {κ ι : Type*}

theorem exists_slotResidue_bound (χ : Character) (H : ℂ → ℂ)
    (hH : DifferentiableOn ℂ H {s : ℂ | 7/8 < s.re})
    (hb : ∀ s : ℂ, 7/8 < s.re → ‖H s-1‖ ≤ 1/2)
    {a : ℝ} (ha : 7/8 < a) (ha2 : a ≤ 2) (hβ : HeckeZeroSupremum.beta < a)
    (S : Finset κ) :
    ∃ D : ℝ, 0 ≤ D ∧ ∀ (T : κ → Finset ι) (w Q : κ → ι → ℝ)
      (A η : κ → ι → ℂ) (P Z : ℝ), SlotBounds S T w Q A η P → 1 ≤ Z →
      Integrable (fun t : ℝ => kernel χ H a Z t * slotRatio S T w Q A η ((a : ℂ)+t*I)) ∧
        ‖slotResidue χ H a Z S T w Q A η - signal χ H (-11/16) Z‖ ≤
          D * Z^(a-11/16) * P^(-(7/8 : ℝ)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_PrincipalSignalComparison_exists_slotResidue_bound

open ProbePhysical ActualEisensteinCubic CompletedGauss

open PrincipalMellinResidues

end SevenEighths.PrincipalSignalComparison
end

end OAI
end
