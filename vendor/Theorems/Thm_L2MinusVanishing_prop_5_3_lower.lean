/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.prop_5_3_lower`, Prove2Me theorem ccbb515a-1781-5bff-8f09-3e09d3bafc86
  https://prove2.me/theorems/ccbb515a-1781-5bff-8f09-3e09d3bafc86
Statement by vincentmele, published 2026-12-27 02:50 UTC.
Proof used: accepted submission 55b07a91-52ef-4c25-ac72-b53dd0eb928e by vincentmele,
  submitted 2026-12-27 03:35 UTC, accepted 2026-12-27 03:38 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_prop_5_3_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_prop_5_3_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_prop_5_3_lower

namespace L2MinusVanishing

open Filter Topology

theorem prop_5_3_lower :
    ∃ η : ℝ → ℝ, Tendsto η atTop (𝓝 0) ∧ ∃ w₂ x₀ C'' : ℝ, ∀ x w : ℝ, x₀ ≤ x → w₂ ≤ w →
      w ≤ Real.log (Real.log x) → Real.log (Pw w) ≤ Real.log (Real.log x) / 2 →
        0 < (V1count x : ℝ) ∧
          Real.log (x / (V1count x : ℝ)) ≤
            (1 / 2) * VR (Qw w) * (1 + η w) * Real.log (Real.log x) + Real.log (Pw w) +
              C'' * Real.log w := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_prop_5_3_lower

end L2MinusVanishing
