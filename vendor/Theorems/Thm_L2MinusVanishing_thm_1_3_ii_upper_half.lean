/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.thm_1_3_ii_upper_half`, Prove2Me theorem c7c69140-2802-56b0-9814-452f961c0dc5
  https://prove2.me/theorems/c7c69140-2802-56b0-9814-452f961c0dc5
Statement by vincentmele, published 2026-12-27 02:52 UTC.
Proof used: accepted submission 1edc0d70-0351-48a2-b949-6fb52f9a2fbf by vincentmele,
  submitted 2026-12-27 03:35 UTC, accepted 2026-12-27 03:38 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_thm_1_3_ii_upper_half.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_upper_half`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_thm_1_3_ii_upper_half

namespace L2MinusVanishing

theorem thm_1_3_ii_upper_half (δ : ℝ) (hδ : 0 < δ) :
    ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      (V1count x : ℝ) ≤ x * Real.exp (-(1 - 2 * δ) * (kappa0 / 2) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_upper_half

end L2MinusVanishing
