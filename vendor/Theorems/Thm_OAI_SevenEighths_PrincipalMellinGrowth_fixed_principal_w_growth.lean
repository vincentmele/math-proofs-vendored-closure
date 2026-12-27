/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.PrincipalMellinGrowth.fixed_principal_w_growth`, Prove2Me theorem c10469af-49e3-4cf0-a0d4-4c5d888f3038
  https://prove2.me/theorems/c10469af-49e3-4cf0-a0d4-4c5d888f3038
Statement by dbenbenn, published 2026-10-09 01:54 UTC.
Proof used: accepted submission 9430901d-bdab-430f-9627-48ed50d08fd0 by dbenbenn,
  submitted 2026-10-09 03:44 UTC, accepted 2026-10-09 03:47 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_PrincipalMellinGrowth_fixed_principal_w_growth.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_PrincipalMellinGrowth_fixed_principal_w_growth`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B019
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_PrincipalMellinGrowth_fixed_principal_w_growth

section

namespace OAI

noncomputable section
open scoped Classical Topology
open Complex Set
namespace SevenEighths.PrincipalMellinGrowth
open HeckeFamily PrincipalMellinResidues ProbeMellinBoundary

theorem fixed_principal_w_growth (M : Ideal HeckeFamily.O) [NeZero M]
    {cw : ℝ} (hcw : 1<cw) {x : ℝ} (hx : x∈Icc (19/20 : ℝ) cw) (t : ℝ) :
    ‖HeckeOrigin.poleRemoved (fixedPrincipal M) ((x:ℂ)+t*I)‖≤wAmplitude M cw*height t^3 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_PrincipalMellinGrowth_fixed_principal_w_growth

end SevenEighths.PrincipalMellinGrowth

end

end OAI
end
