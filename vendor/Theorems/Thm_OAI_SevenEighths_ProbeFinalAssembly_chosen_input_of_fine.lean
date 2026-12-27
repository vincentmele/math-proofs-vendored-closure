/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeFinalAssembly.chosen_input_of_fine`, Prove2Me theorem 3e208df5-162d-47f0-88a9-8a4aefaefb92
  https://prove2.me/theorems/3e208df5-162d-47f0-88a9-8a4aefaefb92
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 2219dbda-ad90-49d8-8163-d02fa5c48675 by dbenbenn,
  submitted 2026-10-09 04:09 UTC, accepted 2026-10-09 04:14 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeFinalAssembly_chosen_input_of_fine.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssembly_chosen_input_of_fine`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeFinalAssembly_chosen_input_of_fine

section

namespace OAI

noncomputable section
open scoped Classical
open Filter

namespace SevenEighths.ProbeFinalAssembly
open HeckeFamily ProbePhysical ProbeHighRowFamily Parameters PrincipalSignalComparison

theorem chosen_input_of_fine (h:FineMomentInput):ChosenMomentInput:= by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssembly_chosen_input_of_fine

end SevenEighths.ProbeFinalAssembly

end

end OAI
end
