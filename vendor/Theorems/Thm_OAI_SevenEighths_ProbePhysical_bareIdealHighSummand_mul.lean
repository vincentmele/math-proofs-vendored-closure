/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.bareIdealHighSummand_mul`, Prove2Me theorem 3ea6e253-1424-44e1-a3a9-6871e1a5f8b8
  https://prove2.me/theorems/3ea6e253-1424-44e1-a3a9-6871e1a5f8b8
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission d207ee20-23ee-4e19-a171-4df89e0293d8 by dbenbenn,
  submitted 2026-10-09 04:16 UTC, accepted 2026-10-09 04:20 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_mul.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_mul`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_mul

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalRowCompletion CanonicalQuadraticSieve
open ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem bareIdealHighSummand_mul (η : HeckeFamily.Character) (x w z : ℂ)
    (I J K L I' J' K' L' : Id)
    (hcop : IsCoprime (I*J*K*L) (I'*J'*K'*L')) :
    bareIdealHighSummand η 1 x w z (I*I') (J*J') (K*K') (L*L') =
      bareIdealHighSummand η 1 x w z I J K L * bareIdealHighSummand η 1 x w z I' J' K' L' := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_bareIdealHighSummand_mul

end SevenEighths.ProbePhysical
end

end OAI
end
