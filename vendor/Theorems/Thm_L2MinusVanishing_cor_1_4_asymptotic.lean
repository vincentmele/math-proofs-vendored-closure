/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.cor_1_4_asymptotic`, Prove2Me theorem 06895663-f956-5f49-abb4-da23bf5bafe4
  https://prove2.me/theorems/06895663-f956-5f49-abb4-da23bf5bafe4
Statement by vincentmele, published 2026-12-27 02:45 UTC.
Proof used: accepted submission 9b390ad4-3249-4a86-986a-560b98f59868 by vincentmele,
  submitted 2026-12-27 03:47 UTC, accepted 2026-12-27 03:49 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_cor_1_4_asymptotic.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_cor_1_4_asymptotic`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_cor_1_4_asymptotic

namespace L2MinusVanishing

open Filter Topology

theorem cor_1_4_asymptotic :
    Tendsto (fun x : ℝ => ((Zcount x : ℝ) - x / 6) / x) atTop (𝓝 0) ∧
    Tendsto (fun x : ℝ => ((Vstar x : ℝ) - x / 3) / x) atTop (𝓝 0) ∧
    Tendsto (fun x : ℝ => (x / 6 - (Zcount x : ℝ)) / (V1count x : ℝ)) atTop (𝓝 1) ∧
    ∀ ε : ℝ, 0 < ε → ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      x * Real.exp (-(kappa0 / 2 + ε) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2)) ≤ x / 6 - (Zcount x : ℝ) ∧
        x / 6 - (Zcount x : ℝ) ≤ x * Real.exp (-(kappa0 / 2 - ε) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_cor_1_4_asymptotic

end L2MinusVanishing
