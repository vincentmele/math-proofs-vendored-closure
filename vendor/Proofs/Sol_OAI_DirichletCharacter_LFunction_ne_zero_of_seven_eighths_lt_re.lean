/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `OAI.DirichletCharacter.LFunction_ne_zero_of_seven_eighths_lt_re`, Prove2Me theorem 77c6c64d-585b-40cd-b84d-d41ebe9a2fe6
  https://prove2.me/theorems/77c6c64d-585b-40cd-b84d-d41ebe9a2fe6
Submission fe1bc085-b61f-4528-a807-8bfabce4fc09 by wurtle,
  submitted 2026-10-15 15:15 UTC, accepted 2026-10-15 18:00 UTC.
Statement by wurtle, published 2026-10-07 04:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-15 18:00 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re
import Theorems.Thm_OAI_SevenEighths_HeckeDirichlet_exists_norm_base_change_factorization

/- Port of the transfer argument in OpenAI's
OAI/NumberTheory/DirichletL/Hecke/Dirichlet.lean,
`dirichlet_seven_eighths_of_hecke`. The factorization is an explicit open child;
the Hecke nonvanishing theorem is already proved on Prove2Me. -/
theorem _root_.P2MRelease.sol_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re
    {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (7 / 8 : ℝ) < s.re) (hpole : ¬ (χ = 1 ∧ s = 1)) :
    DirichletCharacter.LFunction χ s ≠ 0 := by
  by_cases hge : 1 ≤ s.re
  · exact χ.LFunction_ne_zero_of_one_le_re (not_and_or.mp hpole) hge
  have hs1 : s ≠ 1 := by
    intro h
    simp [h] at hge
  have hs0 : s ≠ 0 := by
    intro h
    norm_num [h] at hs
  obtain ⟨η, _hcoeff, hfactor⟩ :=
    OAI.SevenEighths.HeckeDirichlet.exists_norm_base_change_factorization χ
  have hη := OAI.SevenEighths.HeckeFamily.LFunction_ne_zero_of_seven_eighths_lt_re
    η hs (fun h => hs1 h.2)
  rw [hfactor s hs0 hs1] at hη
  exact (mul_ne_zero_iff.mp hη).1
