/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CubicSieve.frequencyMajorant_summable`, Prove2Me theorem a603a62e-0316-41a8-97c2-9b598971d0df
  https://prove2.me/theorems/a603a62e-0316-41a8-97c2-9b598971d0df
Statement by dbenbenn, published 2026-10-08 22:54 UTC.
Proof used: accepted submission 1ffaacd1-5594-4384-befc-e32352b1cb9a by dbenbenn,
  submitted 2026-10-09 00:02 UTC, accepted 2026-10-09 00:13 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CubicSieve_frequencyMajorant_summable.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_frequencyMajorant_summable`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CubicSieve_frequencyMajorant_summable

section

namespace OAI

namespace SevenEighths.CubicSieve
open scoped BigOperators Classical
noncomputable section

theorem frequencyMajorant_summable (M N : ℝ) (hM : 0 < M) (hN : 1 ≤ N) :
    Summable (frequencyMajorant M N) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_frequencyMajorant_summable

end
end SevenEighths.CubicSieve

end OAI
end
