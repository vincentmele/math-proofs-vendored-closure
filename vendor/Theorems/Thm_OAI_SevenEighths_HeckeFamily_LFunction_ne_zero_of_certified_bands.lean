/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeFamily.LFunction_ne_zero_of_certified_bands`, Prove2Me theorem 2becf898-54ee-4b82-a39d-180ea1f83849
  https://prove2.me/theorems/2becf898-54ee-4b82-a39d-180ea1f83849
Statement by dbenbenn, published 2026-10-09 02:30 UTC.
Proof used: accepted submission 5c75e97e-7dfc-427f-b883-86433022b027 by dbenbenn,
  submitted 2026-10-09 06:17 UTC, accepted 2026-10-09 06:21 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_certified_bands.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_certified_bands`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_certified_bands

section

namespace OAI

namespace SevenEighths.HeckeFamily

theorem LFunction_ne_zero_of_certified_bands
    (h : ProbeFinalAssemblyCertifiedBands.DetectorCertifiedBands)
    (χ : Character) {s : ℂ} (hs : (7 / 8 : ℝ) < s.re)
    (hpole : ¬ (χ.residue = 1 ∧ s = 1)) : LFunction χ s ≠ 0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_certified_bands

end SevenEighths.HeckeFamily

end OAI
end
