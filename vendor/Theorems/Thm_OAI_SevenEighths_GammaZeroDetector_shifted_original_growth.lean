/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.GammaZeroDetector.shifted_original_growth`, Prove2Me theorem 516480e7-41b6-4ff2-b142-1fa3b3264cd7
  https://prove2.me/theorems/516480e7-41b6-4ff2-b142-1fa3b3264cd7
Statement by dbenbenn, published 2026-10-09 01:34 UTC.
Proof used: accepted submission 8548b8f4-926f-4fcc-998e-3f011f85927d by dbenbenn,
  submitted 2026-10-09 01:42 UTC, accepted 2026-10-09 01:48 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_GammaZeroDetector_shifted_original_growth.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_GammaZeroDetector_shifted_original_growth`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_GammaZeroDetector_shifted_original_growth

section

namespace OAI

noncomputable section
open scoped Classical BigOperators Topology
open MeasureTheory Set Filter Complex

namespace SevenEighths.GammaZeroDetector

open HeckeFamily

theorem shifted_original_growth :
    ∃ C : ℝ, 0 < C ∧ ∀ (χ : Character), χ.residue ≠ 1 → ∀ (ρ z : ℂ),
      (51/100 : ℝ) ≤ ρ.re → -(1/4 : ℝ) ≤ z.re →
      ‖LFunction χ (ρ+z)‖ ≤
        (C*(χ.modulus.absNorm : ℝ)^2*(3+|ρ.im|)^2)*(1+|z.im|)^2 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_GammaZeroDetector_shifted_original_growth

end SevenEighths.GammaZeroDetector

end

end OAI
end
