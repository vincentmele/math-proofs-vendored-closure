/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245k_decomp`, Prove2Me theorem 6d621da9-0474-5825-82f9-5577bc99eb50
  https://prove2.me/theorems/6d621da9-0474-5825-82f9-5577bc99eb50
Statement by vincentmele, published 2026-12-27 03:31 UTC.
Proof used: accepted submission 0eb49e91-d333-471c-8104-aad80a79a428 by vincentmele,
  submitted 2026-12-27 03:31 UTC, accepted 2026-12-27 03:34 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245k_decomp.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_decomp`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import Theorems.Thm_L2MinusVanishing_sec6_step1_exceptional
import Theorems.Thm_L2MinusVanishing_p245k_type_bound
import Theorems.Thm_L2MinusVanishing_p245k_sum_types
import Theorems.Thm_L2MinusVanishing_p245k_type_exists
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245k_decomp

namespace L2MinusVanishing

open Classical in
theorem p245k_decomp : ∃ B x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
    (V1count x : ℝ) ≤ x * Real.exp (-(Lx x ^ 3) / 5) +
      B * x * ∑ R ∈ (primesIcc5 (y1 x)).powerset, rhoR (y1 x) R *
        ∏ p ∈ (Finset.Icc 1 ⌊T1 x⌋₊).filter (fun p : ℕ => p ∈ Sprime x R), (1 - 1 / (p : ℝ)) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245k_decomp

end L2MinusVanishing
