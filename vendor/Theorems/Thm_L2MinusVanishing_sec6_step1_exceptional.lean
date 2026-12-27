/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.sec6_step1_exceptional`, Prove2Me theorem 56916d5f-3141-5459-9cc4-0840935bbfc5
  https://prove2.me/theorems/56916d5f-3141-5459-9cc4-0840935bbfc5
Statement by vincentmele, published 2026-12-27 02:51 UTC.
Proof used: accepted submission 5dde3a7d-a905-4bdf-923d-891a3e0986d6 by vincentmele,
  submitted 2026-12-27 03:23 UTC, accepted 2026-12-27 03:24 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_sec6_step1_exceptional.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_sec6_step1_exceptional`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_sec6_step1_exceptional

namespace L2MinusVanishing

open Classical in
theorem sec6_step1_exceptional :
    ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x →
      (((Finset.Icc 1 ⌊x⌋₊).filter (fun n : ℕ => ∃ d : ℕ, (d ∣ n ∨ d ∣ n + 1) ∧ x ^ (1 / 4 : ℝ) < d ∧
          (Pplus d : ℝ) ≤ T1 x)).card : ℝ) ≤ x * Real.exp (-(Lx x ^ 3) / 5) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_sec6_step1_exceptional

end L2MinusVanishing
