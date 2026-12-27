/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245j_mertens_p`, Prove2Me theorem 26890679-8188-5e23-b68d-98d26a3cd468
  https://prove2.me/theorems/26890679-8188-5e23-b68d-98d26a3cd468
Statement by vincentmele, published 2026-12-27 03:07 UTC.
Proof used: accepted submission 7f68c463-2f13-4ecb-b570-7b29759e2ec2 by vincentmele,
  submitted 2026-12-27 03:15 UTC, accepted 2026-12-27 03:18 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245j_mertens_p.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245j_mertens_p`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245j_mertens_p

namespace L2MinusVanishing

open Classical in
theorem p245j_mertens_p (η : ℝ → ℝ) (C' w₀' : ℝ)
    (h52 : ∀ w v : ℝ, w₀' ≤ w → Real.exp (Real.log w ^ 3) ≤ v →
      ∑ p ∈ (Finset.Icc 1 ⌊v⌋₊).filter (fun p : ℕ => p ∈ Bw w), (1 : ℝ) / p ≤
        (1 / 2) * VR (Qw w) * (1 + η w) * Real.log (Real.log v) + 3 * Real.log (Real.log w) + C') :
    ∃ C₁ w₁ : ℝ, ∀ w v : ℝ, w₁ ≤ w → Real.exp (Real.log w ^ 3) ≤ v →
      (1 - (1 / 2) * VR (Qw w) * (1 + η w)) * Real.log (Real.log v) - 4 * Real.log (Real.log w) - C₁ ≤
        ∑ p ∈ (Finset.Icc 1 ⌊v⌋₊).filter (fun p : ℕ => p ∈ PwSet w), (1 : ℝ) / p := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245j_mertens_p

end L2MinusVanishing
