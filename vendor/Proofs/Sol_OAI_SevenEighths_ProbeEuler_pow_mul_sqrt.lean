/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `OAI.SevenEighths.ProbeEuler.pow_mul_sqrt`, Prove2Me theorem f9bbb8e1-fe68-4f01-b2c2-5474e4e9f4b2
  https://prove2.me/theorems/f9bbb8e1-fe68-4f01-b2c2-5474e4e9f4b2
Submission b9d694dd-6b8b-4785-b99a-2a1387a6c77b by dbenbenn,
  submitted 2026-10-08 20:34 UTC, accepted 2026-10-08 20:38 UTC.
Statement by dbenbenn, published 2026-10-08 20:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-08 20:38 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B000

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.HighRowsFirstTerms
namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbeEuler
open ActualEisensteinCubic ProbePrimePower
local notation "O" => ActualEisensteinCubic.O
variable (p : O)
  (hp : Prime p)
  [(Ideal.span {p}:Ideal O).IsMaximal]
  (hc : ringChar (O ⧸ Ideal.span {p})≠2)

private lemma pow_mul_sqrt_oai (Q : ℝ) (hQ : 0<Q) (n : ℕ) : Q^n*Real.sqrt Q=Q^((n:ℝ)+1/2) := by
  rw [Real.rpow_add hQ,Real.rpow_natCast,Real.sqrt_eq_rpow]

end SevenEighths.ProbeEuler
end

end OAI
end

theorem _root_.P2MRelease.sol_OAI_SevenEighths_ProbeEuler_pow_mul_sqrt : type_of% @OAI.SevenEighths.ProbeEuler.pow_mul_sqrt_oai := @OAI.SevenEighths.ProbeEuler.pow_mul_sqrt_oai
