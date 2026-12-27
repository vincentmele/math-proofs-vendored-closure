/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentFirstCommonSourceBudget.common_energy_live_allocations`, Prove2Me theorem 10d3bfb9-11c0-48f7-83a1-4b815b2898e7
  https://prove2.me/theorems/10d3bfb9-11c0-48f7-83a1-4b815b2898e7
Statement by dbenbenn, published 2026-10-09 02:22 UTC.
Proof used: accepted submission 19d6dc92-87ae-4f96-bd62-8c68d4c692af by dbenbenn,
  submitted 2026-10-09 02:38 UTC, accepted 2026-10-09 02:42 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentFirstCommonSourceBudget_common_energy_live_allocations.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentFirstCommonSourceBudget_common_energy_live_allocations`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B025
import Definitions.Def_OAIHecke78B028
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentFirstCommonSourceBudget_common_energy_live_allocations

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentFirstCommonSourceBudget
open HeckeFamily CanonicalQuadraticSieve CenteredMomentCommonRadialData
open CenteredMomentAmplificationChildInput CenteredMomentFirstPhysicalSource
open CenteredMomentFirstAmplificationChoice CenteredMomentCommonAllocationSum
open CenteredMomentCommonRawScale CenteredMomentSourceLiveColumn CenteredMomentFirstAllocationGaussEnergy
local notation "O"=>ActualEisensteinCubic.O
variable {ι:Type*}[Fintype ι]

local instance instDecidableEq_solutions_rcbe672_1 {κ:Type*}:DecidableEq κ:=Classical.decEq _
theorem common_energy_live_allocations (N:ℕ)(a b:ℝ)(ha:0<a)
    (s:Input ι)(hcard:Fintype.card ι≤N)(haS:a≤ s.lower)(hbS:s.upper≤b)
    (C R seed:Ideal O)(hC:Supported C)(hseed:seed∣C)
    (τ:Character)(t:ℝ)(L:Ideal O)(W:𝓢(ℝ,ℂ))(K:ℝ)(hK:0<K)
    (hW:∀z:O,0≤(W (‖ConcreteTraceCRT.eisEmbedding z‖^2/K)).re):
    (CenteredMomentFirstPhysicalSource.commonEnergy (original s R seed) C hC τ t L W K).re/
      CenteredMomentAmplificationChildInput.volume s≤
    (max 1 b)^N*((actualAllocations s.pools C).card:ℝ)/(C.absNorm:ℝ)*
      ∑B:actualAllocations s.pools C,
        if frozenCoefficient B.val C R s.ν s.W s.P≠0 then
          (frozenControl B.val s.M)^2*childNormalizedGaussSource s C R L B τ t W K
        else 0:= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentFirstCommonSourceBudget_common_energy_live_allocations

end SevenEighths.CenteredMomentFirstCommonSourceBudget

end

end OAI
end
