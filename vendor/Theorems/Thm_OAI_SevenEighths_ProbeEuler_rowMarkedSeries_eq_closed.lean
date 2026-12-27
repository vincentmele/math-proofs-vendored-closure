/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.rowMarkedSeries_eq_closed`, Prove2Me theorem c21c5ddf-5bad-4258-a024-5c605a2ec97d
  https://prove2.me/theorems/c21c5ddf-5bad-4258-a024-5c605a2ec97d
Statement by dbenbenn, published 2026-10-09 01:48 UTC.
Proof used: accepted submission d4d1d2a6-4a39-4c9f-88d8-7f35a6503760 by dbenbenn,
  submitted 2026-10-09 03:55 UTC, accepted 2026-10-09 03:58 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_rowMarkedSeries_eq_closed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowMarkedSeries_eq_closed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B017
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_rowMarkedSeries_eq_closed

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O) (hp : Prime p) [(Ideal.span {p}:Ideal O).IsMaximal]
  (hg : goodLambda∉Ideal.span {p}) (hc : ringChar (O ⧸ Ideal.span {p})≠2)

include hc in
theorem rowMarkedSeries_eq_closed (eta a X W V rho : ℂ) (hρ : rho^6=1)
    (hV : ‖V‖<1) (hR : ‖evenRatio (Ideal.absNorm (Ideal.span {p})) a X V‖<1)
    (j : ℕ) (hj : j<6) :
    rowMarkedSeries p hp hg eta a X W V rho j=rowClosedMarked p hp hg eta a X W V rho j := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_rowMarkedSeries_eq_closed

end SevenEighths.ProbeEuler
end

end OAI
end
