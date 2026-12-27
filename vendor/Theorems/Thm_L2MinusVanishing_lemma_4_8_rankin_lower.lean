/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_8_rankin_lower`, Prove2Me theorem 536ac87f-5d97-51b8-9cd2-46921ca22fb9
  https://prove2.me/theorems/536ac87f-5d97-51b8-9cd2-46921ca22fb9
Statement by vincentmele, published 2026-12-27 02:46 UTC.
Proof used: accepted submission 59623e58-d6c1-4004-ab7c-d11ca808eead by vincentmele,
  submitted 2026-12-27 03:21 UTC, accepted 2026-12-27 03:22 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_8_rankin_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_8_rankin_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_8_rankin_lower

namespace L2MinusVanishing

open Classical in
theorem lemma_4_8_rankin_lower :
    ∃ y₀ : ℝ, ∀ (P : Set ℕ) (y : ℝ), (∀ p ∈ P, p.Prime) → y₀ ≤ y →
      (1 / 2 : ℝ) * ∏ p ∈ (Finset.Icc 1 ⌊y ^ (1 / 6 : ℝ)⌋₊).filter (fun p : ℕ => p ∈ P), (1 - 1 / (p : ℝ))⁻¹ ≤
        ∑ m ∈ (Finset.Icc 1 ⌊y⌋₊).filter (fun m : ℕ => m ∈ genBy P), (1 : ℝ) / m := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_8_rankin_lower

end L2MinusVanishing
