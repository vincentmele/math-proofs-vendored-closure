/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeFinalAssembly.SourceData.probe_low`, Prove2Me theorem 539744d4-dcfc-4b09-b51a-5fb8a4bbacc8
  https://prove2.me/theorems/539744d4-dcfc-4b09-b51a-5fb8a4bbacc8
Statement by dbenbenn, published 2026-10-09 02:16 UTC.
Proof used: accepted submission cd176e6d-cdb4-4ce3-8a14-884af96847d0 by dbenbenn,
  submitted 2026-10-09 04:56 UTC, accepted 2026-10-09 04:59 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeFinalAssembly_SourceData_probe_low.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssembly_SourceData_probe_low`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeFinalAssembly_SourceData_probe_low

section

namespace OAI

noncomputable section
open scoped Classical BigOperators ContDiff
open Filter
namespace SevenEighths.ProbeFinalAssembly
open HeckeFamily ProbePhysical ProbeHighRowFamily Parameters
local notation "O" => HeckeFamily.O

theorem SourceData.probe_low {Δ : ℝ} {D : HighData Δ} (F : SourceData D)
    (loss : ℝ) (hloss : 0<loss) (η : Character) :
    F.probe η=O[atTop](fun Z : ℝ=>Z^(3/16+loss)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeFinalAssembly_SourceData_probe_low

end SevenEighths.ProbeFinalAssembly

end

end OAI
end
