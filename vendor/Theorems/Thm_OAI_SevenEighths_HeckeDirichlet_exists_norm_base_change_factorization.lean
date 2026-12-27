/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDirichlet.exists_norm_base_change_factorization`, Prove2Me theorem e6924051-ad40-4083-bf87-fcf0baf987b5
  https://prove2.me/theorems/e6924051-ad40-4083-bf87-fcf0baf987b5
Statement by wurtle, published 2026-10-15 15:14 UTC.
Proof used: accepted submission 0034e776-8f22-4d21-882f-37be317afa53 by wurtle,
  submitted 2026-10-15 17:57 UTC, accepted 2026-10-15 18:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDirichlet_exists_norm_base_change_factorization.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-15 15:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDirichlet_exists_norm_base_change_factorization`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_OAIHecke78B001
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDirichlet_exists_norm_base_change_factorization


namespace OAI.SevenEighths.HeckeDirichlet

/-- Norm base change and quadratic factorization, as constructed in the upstream
`Hecke/Dirichlet.lean`: `character`, `elementCoeff_character`, and
`LFunction_eq_dirichlet_product`. The same Hecke character works for all `s`. -/
theorem exists_norm_base_change_factorization
    {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q) :
    ∃ η : HeckeFamily.Character,
      (∀ z : HeckeFamily.O,
        HeckeFamily.elementCoeff η z = χ (Ideal.absNorm (Ideal.span {z}))) ∧
      ∀ s : ℂ, s ≠ 0 → s ≠ 1 →
        HeckeFamily.LFunction η s =
          DirichletCharacter.LFunction χ s *
            DirichletCharacter.LFunction (ShortDraftHeckeBridge.baseChangeChar χ) s := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDirichlet_exists_norm_base_change_factorization

end OAI.SevenEighths.HeckeDirichlet
