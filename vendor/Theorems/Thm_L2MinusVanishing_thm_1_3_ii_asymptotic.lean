/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.thm_1_3_ii_asymptotic`, Prove2Me theorem e17b8619-c000-563f-aa6d-9b5e76a4b811
  https://prove2.me/theorems/e17b8619-c000-563f-aa6d-9b5e76a4b811
Statement by vincentmele, published 2026-12-27 02:44 UTC.
Proof used: accepted submission 3c1a1357-dba7-4ddb-b549-37aa24894c39 by vincentmele,
  submitted 2026-12-27 03:43 UTC, accepted 2026-12-27 03:45 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_thm_1_3_ii_asymptotic.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_asymptotic`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_thm_1_3_ii_asymptotic

namespace L2MinusVanishing

theorem thm_1_3_ii_asymptotic (ε : ℝ) (hε : 0 < ε) :
    ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      x * Real.exp (-(kappa0 / 2 + ε) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2)) ≤ (V1count x : ℝ) ∧
        (V1count x : ℝ) ≤ x * Real.exp (-(kappa0 / 2 - ε) * (Real.log (Real.log x) / Real.log (Real.log (Real.log x)) ^ 2)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_thm_1_3_ii_asymptotic

end L2MinusVanishing
