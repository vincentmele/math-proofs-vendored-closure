/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245j_s1_lower`, Prove2Me theorem 8fed27aa-074a-5a91-aa8f-6aec01875fa5
  https://prove2.me/theorems/8fed27aa-074a-5a91-aa8f-6aec01875fa5
Statement by vincentmele, published 2026-12-27 03:23 UTC.
Proof used: accepted submission c1457d03-ed76-457b-92c0-bec76a0a70f3 by vincentmele,
  submitted 2026-12-27 03:24 UTC, accepted 2026-12-27 03:26 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245j_s1_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245j_s1_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import Theorems.Thm_L2MinusVanishing_lemma_4_8_rankin_lower
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245j_s1_lower

namespace L2MinusVanishing

open Classical in
theorem p245j_s1_lower :
    ∃ y₀ : ℝ, ∀ (w X : ℝ) (p₁ : ℕ), 5 ≤ w → p₁ ∈ PwSet w → p₁ % 4 = 3 → y₀ ≤ X / p₁ →
      (1 / 2 : ℝ) * ∏ p ∈ (Finset.Icc 1 ⌊(X / p₁) ^ (1 / 6 : ℝ)⌋₊).filter (fun p : ℕ => p ∈ PwSet w),
          (1 - 1 / (p : ℝ))⁻¹ ≤
        (1 + p₁) * ∑ m ∈ (Finset.Icc 1 ⌊X⌋₊).filter (fun m : ℕ => m ∈ genBy (PwSet w) ∧ m % 4 = 1),
          (1 : ℝ) / m := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245j_s1_lower

end L2MinusVanishing
