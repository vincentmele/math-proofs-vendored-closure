/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245h_chernoff_prod`, Prove2Me theorem 42034ab8-42c9-5ae6-b27c-f98fa73cb722
  https://prove2.me/theorems/42034ab8-42c9-5ae6-b27c-f98fa73cb722
Statement by vincentmele, published 2026-12-27 03:07 UTC.
Proof used: accepted submission 062cf6b9-ed70-473a-87e9-0b48fe7a16e3 by vincentmele,
  submitted 2026-12-27 03:23 UTC, accepted 2026-12-27 03:25 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245h_chernoff_prod.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245h_chernoff_prod`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245h_chernoff_prod

namespace L2MinusVanishing

theorem p245h_chernoff_prod :
    ∃ w₁ : ℝ, ∀ (Y w : ℝ), w₁ ≤ w → w ≤ Y →
      ∏ ℓ ∈ primesIcc5 Y, (1 + (((1 - 2 / ((ℓ : ℝ) - 1)) ^ (-w) - 1) / ℓ)) ≤
        Real.exp 1 * VR (primesIcc5 w) ^ (-w) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245h_chernoff_prod

end L2MinusVanishing
