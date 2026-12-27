/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.sec6_step4_sifting_density`, Prove2Me theorem 889b005d-78d1-570c-b2e0-744aad1a10ac
  https://prove2.me/theorems/889b005d-78d1-570c-b2e0-744aad1a10ac
Statement by vincentmele, published 2026-12-27 02:51 UTC.
Proof used: accepted submission c02b79ac-e695-4ea9-b4af-42e85ac38b5d by vincentmele,
  submitted 2026-12-27 03:26 UTC, accepted 2026-12-27 03:30 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_sec6_step4_sifting_density.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_sec6_step4_sifting_density`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_sec6_step4_sifting_density

namespace L2MinusVanishing

open Filter Topology

open Classical in
theorem sec6_step4_sifting_density :
    ∃ η : ℝ → ℝ, Tendsto η atTop (𝓝 0) ∧ ∃ x₀ : ℝ, ∀ x : ℝ, x₀ ≤ x → ∀ R : Finset ℕ, R ⊆ primesIcc5 (y1 x) →
      -1 + (1 / 2) * VR R * (1 - η x) * (Lx x - 3 * Real.log (Lx x) - 3 * Real.log (Real.log (Lx x))) ≤
        ∑ p ∈ (Finset.Icc 1 ⌊T1 x⌋₊).filter (fun p : ℕ => p ∈ Sprime x R), (1 : ℝ) / p := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_sec6_step4_sifting_density

end L2MinusVanishing
