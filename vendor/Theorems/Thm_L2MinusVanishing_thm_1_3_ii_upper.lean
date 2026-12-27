/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.thm_1_3_ii_upper`, Prove2Me theorem 88d3e365-da12-5a86-a353-03e5295a2b39
  https://prove2.me/theorems/88d3e365-da12-5a86-a353-03e5295a2b39
Statement by vincentmele, published 2026-12-26 20:43 UTC.
Proof used: accepted submission 4741c803-48f7-404d-b494-45fd15564019 by vincentmele,
  submitted 2026-12-27 02:31 UTC, accepted 2026-12-27 02:32 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_thm_1_3_ii_upper.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_upper`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_thm_1_3_ii_upper

namespace L2MinusVanishing

theorem thm_1_3_ii_upper :
    (∀ c : ℝ, c < kappa0 / 2 → ∃ C x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      (V1count x : ℝ) ≤ C * x * Real.exp (-c * Real.log (Real.log x) ^ (1 / 3 : ℝ))) ∧
    (∃ C x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      (V1count x : ℝ) ≤ C * x * Real.exp (-(9 / 10) * Real.log (Real.log x) ^ (1 / 3 : ℝ))) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_upper

end L2MinusVanishing
