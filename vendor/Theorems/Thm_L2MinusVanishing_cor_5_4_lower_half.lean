/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.cor_5_4_lower_half`, Prove2Me theorem 271592c8-88f5-5486-8528-1f1f2e8851a6
  https://prove2.me/theorems/271592c8-88f5-5486-8528-1f1f2e8851a6
Statement by vincentmele, published 2026-12-27 02:50 UTC.
Proof used: accepted submission 7a3829ce-71ad-4182-91da-0629fd66a8db by vincentmele,
  submitted 2026-12-27 03:40 UTC, accepted 2026-12-27 03:41 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_cor_5_4_lower_half.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_cor_5_4_lower_half`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_cor_5_4_lower_half

namespace L2MinusVanishing

theorem cor_5_4_lower_half (ε : ℝ) (hε : 0 < ε) :
    ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      0 < (V1count x : ℝ) ∧ Real.log (x / (V1count x : ℝ)) ≤ (kappa0 / 2 + ε) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_cor_5_4_lower_half

end L2MinusVanishing
