/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.bareIdealHighSummand_row_mul`, Prove2Me theorem 8c2aad77-3756-48f9-9443-12ab4d8d9205
  https://prove2.me/theorems/8c2aad77-3756-48f9-9443-12ab4d8d9205
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 4252954c-aa1d-4acc-83a3-0d26e73ab2e9 by dbenbenn,
  submitted 2026-10-09 04:21 UTC, accepted 2026-10-09 04:26 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_row_mul.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_row_mul`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_row_mul

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalRowCompletion CanonicalQuadraticSieve
open ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem bareIdealHighSummand_row_mul (η : HeckeFamily.Character) (u : O) (x w z : ℂ)
    (I J K L I' J' K' L' : Id)
    (hcop : IsCoprime (I*J*K*L) (I'*J'*K'*L')) :
    bareIdealHighSummand η u x w z (I*I') (J*J') (K*K') (L*L') =
      bareIdealHighSummand η u x w z I J K L * bareIdealHighSummand η u x w z I' J' K' L' := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_row_mul

end SevenEighths.ProbePhysical
end

end OAI
end
