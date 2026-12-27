/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeEuler.pow_mul_sqrt`, Prove2Me theorem f9bbb8e1-fe68-4f01-b2c2-5474e4e9f4b2
  https://prove2.me/theorems/f9bbb8e1-fe68-4f01-b2c2-5474e4e9f4b2
Statement by dbenbenn, published 2026-10-08 20:33 UTC.
Proof used: accepted submission b9d694dd-6b8b-4785-b99a-2a1387a6c77b by dbenbenn,
  submitted 2026-10-08 20:34 UTC, accepted 2026-10-08 20:38 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbeEuler

lemma pow_mul_sqrt (Q : ℝ) (hQ : 0<Q) (n : ℕ) : Q^n*Real.sqrt Q=Q^((n:ℝ)+1/2) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt

end SevenEighths.ProbeEuler
end

end OAI
end
