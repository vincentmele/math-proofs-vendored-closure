/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.CubicSieve.sieveNorm_sharp`, Prove2Me theorem 170cafef-a565-471b-9a84-8d68e3a69a6f
  https://prove2.me/theorems/170cafef-a565-471b-9a84-8d68e3a69a6f
Statement by dbenbenn, published 2026-10-08 22:54 UTC.
Proof used: accepted submission e0439c3d-79bb-410c-afd5-bac51b010160 by dbenbenn,
  submitted 2026-10-09 03:11 UTC, accepted 2026-10-09 03:16 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_CubicSieve_sieveNorm_sharp.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_sieveNorm_sharp`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_OAIHecke78B008
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_CubicSieve_sieveNorm_sharp

section

namespace OAI

namespace SevenEighths.CubicSieve
noncomputable section

theorem sieveNorm_sharp (ε : ℝ) (hε : 0 < ε) :
    ∃ C : ℝ, 0 < C ∧ ∀ M N : ℝ, 1 ≤ M → 1 ≤ N →
      sieveNorm M N ≤ C*(M*N)^ε*(M+N+(M*N)^(2/3 : ℝ)) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_CubicSieve_sieveNorm_sharp

end
end SevenEighths.CubicSieve

end OAI
end
