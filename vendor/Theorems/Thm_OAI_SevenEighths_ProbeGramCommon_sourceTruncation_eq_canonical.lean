/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeGramCommon.sourceTruncation_eq_canonical`, Prove2Me theorem a8ed9748-b55c-4475-a025-36a003065cbe
  https://prove2.me/theorems/a8ed9748-b55c-4475-a025-36a003065cbe
Statement by dbenbenn, published 2026-10-09 02:26 UTC.
Proof used: accepted submission 5835e89f-798b-42a7-a31c-54e5e35a7efa by dbenbenn,
  submitted 2026-10-09 04:00 UTC, accepted 2026-10-09 04:03 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeGramCommon_sourceTruncation_eq_canonical.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeGramCommon_sourceTruncation_eq_canonical`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeGramCommon_sourceTruncation_eq_canonical

section

namespace OAI

noncomputable section
open scoped Classical SchwartzMap
namespace SevenEighths.ProbeGramCommon
open ProbePhysical CanonicalQuadraticSieve CompletedGauss RayFourExpansion ConcreteTraceCRT
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem sourceTruncation_eq_canonical (S : Finset Id) (hS : ∀p∈S,p.IsMaximal)
    (hbad : fixedBadPrimes⊆S) (σ : RayRing) (F : Finset SupportedIdeal) (E : Finset GramFrequency)
    (W : ℝ→ℂ) (hW : HasCompactSupport W) (Y Q : ℝ) (hY : 0<Y) (hQ : 0<Q)
    (U : SchwartzMap ℝ ℂ) (v : ℝ) :
    sourceTruncation S hS σ F E W hW Y Q hY U v=sourceCanonicalSum S hS σ F (fun _=>E) W hW Y Q hY U v := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeGramCommon_sourceTruncation_eq_canonical

end SevenEighths.ProbeGramCommon
end

end OAI
end
