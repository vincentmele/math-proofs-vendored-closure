/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.cor_1_4`, Prove2Me theorem 9b8ee9f0-165d-540f-a62e-1420547f5f39
  https://prove2.me/theorems/9b8ee9f0-165d-540f-a62e-1420547f5f39
Statement by vincentmele, published 2026-12-26 20:48 UTC.
Proof used: accepted submission 54afb041-6746-48b5-b3ab-5d7ea0c767e5 by vincentmele,
  submitted 2026-12-27 02:37 UTC, accepted 2026-12-27 03:44 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_cor_1_4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_cor_1_4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_cor_1_4

namespace L2MinusVanishing

open Filter Topology

theorem cor_1_4 :
    Tendsto (fun x : ℝ => ((Zcount x : ℝ) - x / 6) / x) atTop (𝓝 0) ∧
    Tendsto (fun x : ℝ => ((Vstar x : ℝ) - x / 3) / x) atTop (𝓝 0) ∧
    Tendsto (fun x : ℝ => (x / 6 - (Zcount x : ℝ)) / (V1count x : ℝ)) atTop (𝓝 1) ∧
    ∀ ε : ℝ, 0 < ε → ∃ c : ℝ, 0 < c ∧ ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      c * x * Real.log x ^ (-ε) ≤ x / 6 - (Zcount x : ℝ) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_cor_1_4

end L2MinusVanishing
