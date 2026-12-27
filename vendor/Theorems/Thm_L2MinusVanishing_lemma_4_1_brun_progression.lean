/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_1_brun_progression`, Prove2Me theorem fe419c54-a20f-52d9-a7ee-627ce635ccb9
  https://prove2.me/theorems/fe419c54-a20f-52d9-a7ee-627ce635ccb9
Statement by vincentmele, published 2026-12-27 02:45 UTC.
Proof used: accepted submission f87d696e-0ebb-458d-9b0d-8dce7e7b67f4 by vincentmele,
  submitted 2026-12-27 03:22 UTC, accepted 2026-12-27 03:24 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_1_brun_progression.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_1_brun_progression`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_1_brun_progression

namespace L2MinusVanishing

theorem lemma_4_1_brun_progression :
    ∃ B₅ : ℝ, ∀ (Y : ℝ) (q b : ℕ) (Q : Finset ℕ), 1 ≤ q → 1 ≤ Y / q →
      (∀ p ∈ Q, p.Prime ∧ ¬ p ∣ q ∧ (p : ℝ) < Y / q) →
      (((Finset.Icc 1 ⌊Y⌋₊).filter (fun n : ℕ => n ≡ b [MOD q] ∧ ∀ p ∈ Q, ¬ p ∣ n)).card : ℝ) ≤
        B₅ * (Y / q) * ∏ p ∈ Q, (1 - 1 / (p : ℝ)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_1_brun_progression

end L2MinusVanishing
