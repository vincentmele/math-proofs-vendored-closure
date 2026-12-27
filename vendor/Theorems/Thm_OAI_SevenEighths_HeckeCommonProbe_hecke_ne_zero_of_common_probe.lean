/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeCommonProbe.hecke_ne_zero_of_common_probe`, Prove2Me theorem dc69b9b1-f8a1-4bec-9399-6230b4074339
  https://prove2.me/theorems/dc69b9b1-f8a1-4bec-9399-6230b4074339
Statement by dbenbenn, published 2026-10-09 02:03 UTC.
Proof used: accepted submission 7faeb568-b4e4-4d7c-92f7-6df57ac820f8 by dbenbenn,
  submitted 2026-10-09 02:05 UTC, accepted 2026-10-09 02:17 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeCommonProbe_hecke_ne_zero_of_common_probe.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeCommonProbe_hecke_ne_zero_of_common_probe`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeCommonProbe_hecke_ne_zero_of_common_probe

section

namespace OAI

noncomputable section
open Filter Asymptotics
open scoped Classical
namespace SevenEighths.HeckeCommonProbe
open HeckeFamily HeckeZeroSupremum

theorem hecke_ne_zero_of_common_probe (h : UniformCommonProbe)
    (χ : Character) (s : ℂ) (hs : (7/8 : ℝ) < s.re)
    (hpole : s ≠ 1 ∨ χ.residue ≠ 1) : LFunction χ s ≠ 0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeCommonProbe_hecke_ne_zero_of_common_probe

end SevenEighths.HeckeCommonProbe

end

end OAI
end
