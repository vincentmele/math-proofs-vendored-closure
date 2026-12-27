/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CubicSieve.HasCubicExponent.improve`, Prove2Me theorem e42a3649-5562-4c56-b649-5cdbee56e550
  https://prove2.me/theorems/e42a3649-5562-4c56-b649-5cdbee56e550
Statement by dbenbenn, published 2026-10-08 22:58 UTC.
Proof used: accepted submission 8d59847c-4852-445b-b277-46e83efb1193 by dbenbenn,
  submitted 2026-10-09 03:04 UTC, accepted 2026-10-09 03:08 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_improve.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_improve`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_improve

section

namespace OAI

namespace SevenEighths.CubicSieve
open scoped BigOperators Classical
noncomputable section

theorem HasCubicExponent.improve {ξ : ℝ} (h : HasCubicExponent ξ)
    (hξ : (4/3 : ℝ) < ξ) (hξ2 : ξ ≤ 2) :
    HasCubicExponent (SevenEighths.HeathBrownIteration.step ξ) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_HasCubicExponent_improve

end
end SevenEighths.CubicSieve

end OAI
end
