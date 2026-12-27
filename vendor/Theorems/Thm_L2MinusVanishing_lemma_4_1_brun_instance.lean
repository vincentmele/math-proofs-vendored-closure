/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_1_brun_instance`, Prove2Me theorem 4d94dbd4-3381-5e51-b934-f453494f03b1
  https://prove2.me/theorems/4d94dbd4-3381-5e51-b934-f453494f03b1
Statement by vincentmele, published 2026-12-26 20:33 UTC.
Proof used: accepted submission 06ce86b1-4dd9-476d-b3af-9b427e48ff71 by vincentmele,
  submitted 2026-12-27 02:17 UTC, accepted 2026-12-27 02:19 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_1_brun_instance.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_1_brun_instance`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_1_brun_instance

namespace L2MinusVanishing

theorem lemma_4_1_brun_instance :
    ∃ B₅ : ℝ, ∀ (x : ℝ) (Q : Finset ℕ), 1 ≤ x → (∀ p ∈ Q, p.Prime ∧ (p : ℝ) < x) →
      (((Finset.Icc 1 ⌊x⌋₊).filter (fun n : ℕ => ∀ p ∈ Q, ¬ p ∣ n)).card : ℝ) ≤
        B₅ * x * ∏ p ∈ Q, (1 - 1 / (p : ℝ)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_1_brun_instance

end L2MinusVanishing
