/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245f_sum_lower`, Prove2Me theorem 36f8e853-05a2-5b1f-bd4a-131ab3607593
  https://prove2.me/theorems/36f8e853-05a2-5b1f-bd4a-131ab3607593
Statement by vincentmele, published 2026-12-27 01:24 UTC.
Proof used: accepted submission 99652e4c-7bef-4bf9-b060-20acf0ce3379 by vincentmele,
  submitted 2026-12-27 02:27 UTC, accepted 2026-12-27 02:28 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245f_sum_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 01:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245f_sum_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245f_sum_lower

namespace L2MinusVanishing

open Classical in
theorem p245f_sum_lower (c : ℝ) (hc : c < kappa0 / 2) : ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
    c * lam x ≤ ∑ p ∈ (Finset.Icc 1 ⌊Tpar x⌋₊).filter (fun p : ℕ => p ∈ Qset x), 1 / (p : ℝ) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245f_sum_lower

end L2MinusVanishing
