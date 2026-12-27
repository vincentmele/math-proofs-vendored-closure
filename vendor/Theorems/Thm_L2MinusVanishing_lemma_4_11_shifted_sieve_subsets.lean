/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_11_shifted_sieve_subsets`, Prove2Me theorem 38482502-d657-53b8-9b63-f9140eb9e447
  https://prove2.me/theorems/38482502-d657-53b8-9b63-f9140eb9e447
Statement by vincentmele, published 2026-12-27 02:48 UTC.
Proof used: accepted submission c0781210-e12f-41a6-9d84-bf0ffb941295 by vincentmele,
  submitted 2026-12-27 03:22 UTC, accepted 2026-12-27 03:25 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_11_shifted_sieve_subsets.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_11_shifted_sieve_subsets`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_11_shifted_sieve_subsets

namespace L2MinusVanishing

theorem lemma_4_11_shifted_sieve_subsets :
    ∃ t₁ C : ℝ, ∀ t : ℝ, t₁ ≤ t → ∀ z : ℝ, 5 < z → z ≤ li t / 2 →
      ∀ R : Finset ℕ, (∀ ℓ ∈ R, ℓ.Prime ∧ 5 ≤ ℓ ∧ (ℓ : ℝ) < z) →
        |(SR t R : ℝ) - li t / 2 * VR R| ≤
          C * (li t / 2 * VR R) *
            (Real.exp (-(Real.log (li t / 2) / Real.log z) / 2 *
                (Real.log (Real.log (li t / 2) / Real.log z) -
                  Real.log (Real.log (3 * (Real.log (li t / 2) / Real.log z))) - Real.log 4 - 2)) +
              1 / Real.log t) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_11_shifted_sieve_subsets

end L2MinusVanishing
