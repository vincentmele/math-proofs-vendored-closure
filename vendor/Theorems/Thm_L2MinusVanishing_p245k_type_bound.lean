/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245k_type_bound`, Prove2Me theorem e69a62ac-3d16-540c-a4b5-8bd0eee18b0e
  https://prove2.me/theorems/e69a62ac-3d16-540c-a4b5-8bd0eee18b0e
Statement by vincentmele, published 2026-12-27 03:25 UTC.
Proof used: accepted submission 4e238132-c5c6-4106-aab4-247f73d56ce7 by vincentmele,
  submitted 2026-12-27 03:26 UTC, accepted 2026-12-27 03:28 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245k_type_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_type_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import Theorems.Thm_L2MinusVanishing_lemma_4_1_brun_progression
import Theorems.Thm_L2MinusVanishing_p245k_crt
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245k_type_bound

namespace L2MinusVanishing

open Classical in
theorem p245k_type_bound : ∃ B x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x → ∀ (R Λ : Finset ℕ) (n1 : ℕ),
    R ⊆ primesIcc5 (y1 x) → 1 ≤ n1 → (n1 : ℝ) ≤ x ^ (1 / 4 : ℝ) →
    ((∏ ℓ ∈ Λ, ℓ : ℕ) : ℝ) ≤ x ^ (1 / 4 : ℝ) → (∀ ℓ ∈ Λ, ℓ.Prime ∧ y1 x < ℓ) →
    (∀ p : ℕ, p.Prime → p ∣ n1 → t0 x < p ∧ (p : ℝ) ≤ T1 x ∧ p ∉ Λ) →
    (((Finset.Icc 1 ⌊x⌋₊).filter (fun n : ℕ => n % 12 = 1 ∧
        (∀ ℓ ∈ primesIcc5 (y1 x), (ℓ ∣ n + 1 ↔ ℓ ∈ R)) ∧ (∀ ℓ ∈ Λ, ℓ ∣ n + 1) ∧ n1 ∣ n ∧
        ∀ p : ℕ, p ∈ Sprime x R → p ∉ Λ → ¬ p ∣ n / n1)).card : ℝ) ≤
      B * x * rhoR (y1 x) R * 2 ^ Λ.card *
        (∏ p ∈ (Finset.Icc 1 ⌊T1 x⌋₊).filter (fun p : ℕ => p ∈ Sprime x R), (1 - 1 / (p : ℝ))) /
        ((n1 : ℝ) * ((∏ ℓ ∈ Λ, ℓ : ℕ) : ℝ)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_type_bound

end L2MinusVanishing
