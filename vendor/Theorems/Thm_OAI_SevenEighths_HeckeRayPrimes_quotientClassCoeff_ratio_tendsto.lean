/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeRayPrimes.quotientClassCoeff_ratio_tendsto`, Prove2Me theorem 6a113563-33f6-4359-8729-95dd1e6a415a
  https://prove2.me/theorems/6a113563-33f6-4359-8729-95dd1e6a415a
Statement by dbenbenn, published 2026-10-09 00:31 UTC.
Proof used: accepted submission 2c5a8ea3-0c38-4356-baf3-1358b53b3b2d by dbenbenn,
  submitted 2026-10-09 01:54 UTC, accepted 2026-10-09 02:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeRayPrimes_quotientClassCoeff_ratio_tendsto.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeRayPrimes_quotientClassCoeff_ratio_tendsto`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B010
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeRayPrimes_quotientClassCoeff_ratio_tendsto

section

namespace OAI

noncomputable section
open scoped Classical Topology
open Filter
namespace SevenEighths.HeckeRayPrimes
open HeckeFamily
variable (M : Ideal O) [NeZero M]

local instance instFiniteQuotientOIdeal_solutions_r483061_1 : Finite (O ⧸ M) := Ring.HasFiniteQuotients.finiteQuotient (NeZero.ne M)
local instance instIsPrincipalIdealRingO_solutions_r483061_1 : IsPrincipalIdealRing O := IsCyclotomicExtension.Rat.three_pid K
theorem quotientClassCoeff_ratio_tendsto
    (H : Subgroup (O ⧸ M)ˣ) (hH : RayOrthogonality.globalUnits M ≤ H) :
    Tendsto (fun N : ℕ => cumsum (PNT.RayAsymptotic.quotientClassCoeff M H) N / N)
      atTop (𝓝 ((RayQuotient.classNumber M H : ℝ)⁻¹)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeRayPrimes_quotientClassCoeff_ratio_tendsto

end SevenEighths.HeckeRayPrimes

end

end OAI
end
