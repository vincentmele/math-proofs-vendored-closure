/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_9_rankin_upper`, Prove2Me theorem 3b7798e6-459a-55d8-96e9-fcac38da6d9f
  https://prove2.me/theorems/3b7798e6-459a-55d8-96e9-fcac38da6d9f
Statement by vincentmele, published 2026-12-27 02:47 UTC.
Proof used: accepted submission 4e88387d-57ac-4de3-87bb-16cae4e9922f by vincentmele,
  submitted 2026-12-27 03:21 UTC, accepted 2026-12-27 03:22 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_9_rankin_upper.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_9_rankin_upper`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_9_rankin_upper

namespace L2MinusVanishing

theorem lemma_4_9_rankin_upper :
    ∃ z₀ : ℝ, ∀ (z Y : ℝ) (N : ℕ), z₀ ≤ z → z ≤ Y →
      ∑ d ∈ (Finset.Icc 1 N).filter (fun d : ℕ => Y < d ∧ (Pplus d : ℝ) ≤ z), (1 : ℝ) / d ≤
        200 * Real.exp (-(Real.log Y / Real.log z)) * Real.log z := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_9_rankin_upper

end L2MinusVanishing
