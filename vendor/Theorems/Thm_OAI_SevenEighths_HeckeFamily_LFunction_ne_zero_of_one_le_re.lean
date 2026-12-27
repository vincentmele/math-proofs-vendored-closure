/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeFamily.LFunction_ne_zero_of_one_le_re`, Prove2Me theorem bd173bb1-ce5e-46a3-bc2a-f8a8a4d133fc
  https://prove2.me/theorems/bd173bb1-ce5e-46a3-bc2a-f8a8a4d133fc
Statement by dbenbenn, published 2026-10-09 01:40 UTC.
Proof used: accepted submission 863ca50d-b3f7-4e19-8144-d51bae9cbe84 by dbenbenn,
  submitted 2026-10-09 01:40 UTC, accepted 2026-10-09 01:51 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_one_le_re.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_one_le_re`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_one_le_re

section

namespace OAI

noncomputable section
namespace SevenEighths.HeckeFamily

theorem LFunction_ne_zero_of_one_le_re (χ : Character) {s : ℂ}
    (hs : 1 ≤ s.re) (hpole : s ≠ 1 ∨ χ.residue ≠ 1) : LFunction χ s ≠ 0 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_one_le_re

end SevenEighths.HeckeFamily

end

end OAI
end
