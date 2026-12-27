/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.InverseMoment.canonical_energy_exists_of_references`, Prove2Me theorem 30658ff9-d8ba-4554-9ce5-cc8e49a7975f
  https://prove2.me/theorems/30658ff9-d8ba-4554-9ce5-cc8e49a7975f
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission 3da81253-0c55-4190-82d7-7a144adc1ef8 by dbenbenn,
  submitted 2026-10-09 04:50 UTC, accepted 2026-10-09 04:53 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_InverseMoment_canonical_energy_exists_of_references.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_InverseMoment_canonical_energy_exists_of_references`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_InverseMoment_canonical_energy_exists_of_references

section

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap
namespace SevenEighths.InverseMoment
open CanonicalCubeSeparation

theorem canonical_energy_exists_of_references
    (href:RankReferenceCutoffs)(hthreshold:RankReferenceThresholds)
    (Mcap Fcap c eps:ℝ)(hM:0≤Mcap)(hF:0≤Fcap)(hc:0<c)(heps:0<eps)
    (K:ℕ)(W:𝓢(ℝ,ℂ))(lo hi:ℝ)(hlo:0<lo)(hhi:0≤hi)
    (hsW:Function.support (W:ℝ→ℂ)⊆Set.Icc lo hi):
    CanonicalEnergyExists Mcap Fcap c eps (Fcap+1) K W := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_InverseMoment_canonical_energy_exists_of_references

end SevenEighths.InverseMoment

end

end OAI
end
