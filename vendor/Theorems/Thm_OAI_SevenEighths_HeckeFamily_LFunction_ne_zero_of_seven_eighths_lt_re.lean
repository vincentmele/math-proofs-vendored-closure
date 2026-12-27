/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeFamily.LFunction_ne_zero_of_seven_eighths_lt_re`, Prove2Me theorem 8df76996-14de-44bf-a6cd-adef42b6891d
  https://prove2.me/theorems/8df76996-14de-44bf-a6cd-adef42b6891d
Statement by wurtle, published 2026-10-07 04:33 UTC.
Proof used: accepted submission e9541a23-bbf2-46e0-8d49-f37f9be82d85 by dbenbenn,
  submitted 2026-10-09 06:34 UTC, accepted 2026-10-09 06:39 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 04:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
-- Generated from openai/math @ adc7f1241b42e322a6451854ab7e4b4c146bf78a
-- Source: lean/ComparatorChallenges/HeckeSevenEighths.lean; bytes 9864..10050
-- Kind: theorem; original declaration names and bodies preserved.
-- Source groups are independent. Target: Lean 4.33.1; see compilation.json.

import Mathlib
import Definitions.Def_HeckeSevenEighths
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re

namespace OAI

noncomputable section

open Filter Asymptotics Set MeasureTheory

open scoped Topology BigOperators

namespace SevenEighths.HeckeFamily



theorem LFunction_ne_zero_of_seven_eighths_lt_re
    (χ : Character) {s : ℂ} (hs : (7 / 8 : ℝ) < s.re)
    (hpole : ¬ (χ.residue = 1 ∧ s = 1)) : LFunction χ s ≠ 0 := by p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re

end SevenEighths.HeckeFamily
end
end OAI
