/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.thm_1_3_iii_lower`, Prove2Me theorem 432f7e29-022c-56c8-a5d3-fc6edf549e82
  https://prove2.me/theorems/432f7e29-022c-56c8-a5d3-fc6edf549e82
Statement by vincentmele, published 2026-12-26 20:47 UTC.
Proof used: accepted submission fe30dc22-c459-47a6-ad1b-d4902856606c by vincentmele,
  submitted 2026-12-27 03:43 UTC, accepted 2026-12-27 03:44 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_thm_1_3_iii_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_iii_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_thm_1_3_iii_lower

namespace L2MinusVanishing

theorem thm_1_3_iii_lower (ε : ℝ) (hε : 0 < ε) :
    ∃ c : ℝ, 0 < c ∧ ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x → c * x * Real.log x ^ (-ε) ≤ (V1count x : ℝ) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_iii_lower

end L2MinusVanishing
