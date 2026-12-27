/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CenteredMomentEnergyZeroGrowthContourBounded.zero_from_growth_additional_loss_bounded`, Prove2Me theorem 33c53641-192c-4683-8f7f-7972968d2ecf
  https://prove2.me/theorems/33c53641-192c-4683-8f7f-7972968d2ecf
Statement by dbenbenn, published 2026-10-09 02:22 UTC.
Proof used: accepted submission fe6fd47c-3cfa-412f-bab9-172d223ec364 by dbenbenn,
  submitted 2026-10-09 03:16 UTC, accepted 2026-10-09 03:20 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CenteredMomentEnergyZeroGrowthContourBounded_zero_from_growth_additional_loss_bounded.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentEnergyZeroGrowthContourBounded_zero_from_growth_additional_loss_bounded`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B028
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CenteredMomentEnergyZeroGrowthContourBounded_zero_from_growth_additional_loss_bounded

section

namespace OAI

noncomputable section
open scoped Classical BigOperators SchwartzMap
open Filter

namespace SevenEighths.CenteredMomentEnergyZeroGrowthContourBounded
open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands
open CenteredMomentEnergyZeroGrowth CenteredMomentFiniteProfileExceptional
open CenteredMomentNaturalRowSource QuadraticInitialBound
local notation "O"=>HeckeFamily.O

theorem zero_from_growth_additional_loss_bounded (a b bΦ ε Mcap Bmask Loriginal:ℝ)
    (ha:0<a)(hlo:a≤1/4)(hhi:1≤b)(hbΦ:0<bΦ)
    (hε:0<ε)(hM:0≤Mcap)(hB:0≤Bmask):
    ∃d L:ℝ,0<d ∧ d≤1 ∧ 0<L ∧ Loriginal≤L ∧
      L=max Loriginal (Mcap+Bmask+2*d)+1 ∧
      L≤ max Loriginal (Mcap+Bmask+2)+1 ∧
      ∀S:Finset (ℕ×ℕ),∃J:ℕ,∃U:Finset (ℕ×ℕ),∃C:ℝ,0<C ∧
      ∀ᶠZ:ℝ in atTop,1<Z ∧
      ∀(ell:ℝ)(Q:Ideal O)(degree:ℕ)(K:ℝ),0≤ell→0≤K→
        ZeroGrowthAt Q a b bΦ Bmask L Mcap ell Z degree S K→
        ZeroAt Q a b bΦ Bmask Loriginal Mcap (ell+ε) Z J U (C*(K+1)):= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CenteredMomentEnergyZeroGrowthContourBounded_zero_from_growth_additional_loss_bounded

end SevenEighths.CenteredMomentEnergyZeroGrowthContourBounded

end

end OAI
end
