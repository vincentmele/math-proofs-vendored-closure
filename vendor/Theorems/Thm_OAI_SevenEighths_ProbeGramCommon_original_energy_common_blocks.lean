/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeGramCommon.original_energy_common_blocks`, Prove2Me theorem b5b61ecd-b5a1-4a38-a892-4eff8932bb48
  https://prove2.me/theorems/b5b61ecd-b5a1-4a38-a892-4eff8932bb48
Statement by dbenbenn, published 2026-10-09 02:26 UTC.
Proof used: accepted submission 34ad5a92-2645-4d22-a99b-eba20216f509 by dbenbenn,
  submitted 2026-10-09 03:57 UTC, accepted 2026-10-09 04:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeGramCommon_original_energy_common_blocks.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeGramCommon_original_energy_common_blocks`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeGramCommon_original_energy_common_blocks

section

namespace OAI

noncomputable section
open scoped Classical SchwartzMap
namespace SevenEighths.ProbeGramCommon
open ProbePhysical CanonicalQuadraticSieve CanonicalRowCompletion CompletedGauss ConcreteTraceCRT RayFourExpansion
open CenteredMomentSupportedCorrelation EisensteinSchwartzPoisson CenteredMomentGaussEnergy
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem original_energy_common_blocks (S : Finset Id) (hS : ∀p∈S,p.IsMaximal) (σ : RayRing)
    (W : ℝ→ℂ) (hW : HasCompactSupport W) (Y Q : ℝ) (hY : 0<Y) (hQ : 0<Q)
    (U : SchwartzMap ℝ ℂ) (v : ℝ) :
    gaussEnergy (lowGaussColumns W hW Y hY) (fun I=>primaryGenerator I.val)
      (fun I=>(supported_span_primaryGenerator_iff _).mpr I.property)
      (lowGaussColumn (calibrationForSet S hS) W Y σ v) U Q=
      lowGramZeroMode (calibrationForSet S hS) W hW Y hY σ v U Q+
      ((Q/Y^3:ℝ):ℂ)*(∑C∈commonPool (lowGaussColumns W hW Y hY),
        ∑'k : GramFrequency,originalCommonBlock S hS σ C k W hW Y Q hY U v) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeGramCommon_original_energy_common_blocks

end SevenEighths.ProbeGramCommon
end

end OAI
end
