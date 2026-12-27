/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.DirichletCharacter.LFunction_ne_zero_of_seven_eighths_lt_re`, Prove2Me theorem 77c6c64d-585b-40cd-b84d-d41ebe9a2fe6
  https://prove2.me/theorems/77c6c64d-585b-40cd-b84d-d41ebe9a2fe6
Statement by wurtle, published 2026-10-07 04:32 UTC.
Proof used: accepted submission fe1bc085-b61f-4528-a807-8bfabce4fc09 by wurtle,
  submitted 2026-10-15 15:15 UTC, accepted 2026-10-15 18:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 04:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
-- Generated from openai/math @ adc7f1241b42e322a6451854ab7e4b4c146bf78a
-- Source: lean/ComparatorChallenges/DirichletSevenEighths.lean; bytes 99..345
-- Kind: theorem; original declaration names and bodies preserved.
-- Source groups are independent. Target: Lean 4.33.1; see compilation.json.

import Mathlib
import P2MRelease.Close
import Proofs.Sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re

namespace OAI

namespace DirichletCharacter

open scoped _root_.DirichletCharacter



theorem LFunction_ne_zero_of_seven_eighths_lt_re
    {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (7 / 8 : ℝ) < s.re) (hpole : ¬ (χ = 1 ∧ s = 1)) :
    _root_.DirichletCharacter.LFunction χ s ≠ 0 := by
  p2m_close @P2MRelease.sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re

end DirichletCharacter
end OAI
