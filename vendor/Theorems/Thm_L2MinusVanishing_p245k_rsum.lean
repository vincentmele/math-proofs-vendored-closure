/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245k_rsum`, Prove2Me theorem 66762bc6-74b3-5a59-89bc-4bc2314cd69f
  https://prove2.me/theorems/66762bc6-74b3-5a59-89bc-4bc2314cd69f
Statement by vincentmele, published 2026-12-27 03:28 UTC.
Proof used: accepted submission 97cf2248-145e-4977-99b8-8703e2030ded by vincentmele,
  submitted 2026-12-27 03:29 UTC, accepted 2026-12-27 03:31 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245k_rsum.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_rsum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import Theorems.Thm_L2MinusVanishing_lemma_4_10_chernoff
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245k_rsum

namespace L2MinusVanishing

open Classical in
theorem p245k_rsum : ∃ w₁ : ℝ, ∀ (Y w δ c : ℝ), 5 ≤ Y → w₁ ≤ w → w ≤ Y → 0 < δ → δ < 1 → 0 ≤ c →
    ∑ R ∈ (primesIcc5 Y).powerset, rhoR Y R * Real.exp (-(1 / 2) * VR R * c) ≤
      Real.exp (-(1 / 2) * (1 - δ) * VR (primesIcc5 w) * c) + Real.exp (1 - δ * w) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_rsum

end L2MinusVanishing
