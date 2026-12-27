/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.calibratedHighCoefficient_eq_bare`, Prove2Me theorem 530ded3e-867b-40d4-9499-45872bd273c9
  https://prove2.me/theorems/530ded3e-867b-40d4-9499-45872bd273c9
Statement by dbenbenn, published 2026-10-09 02:20 UTC.
Proof used: accepted submission 6d641b4c-caa0-4c88-9a6b-f58b1c523a4a by dbenbenn,
  submitted 2026-10-09 04:21 UTC, accepted 2026-10-09 04:24 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_calibratedHighCoefficient_eq_bare.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_calibratedHighCoefficient_eq_bare`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_calibratedHighCoefficient_eq_bare

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CompletedGauss CanonicalRowCompletion CanonicalQuadraticSieve ProbeRow ProbePhase
local notation "O" => ActualEisensteinCubic.O

theorem calibratedHighCoefficient_eq_bare (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal)
    (η : HeckeFamily.Character) (I : Ideal O) (hI : primaryGenerator I≠0)
    (A s : O) (hA : Supported (Ideal.span {A})) (hs : Supported (Ideal.span {s}))
    (hcop : IsCoprime (calibrationForSet S hS).generator (A*s)) (H : O) :
    calibratedHighCoefficient (calibrationForSet S hS) η I hI A s (supportedElement_ne_zero A hA) H=
      star ((calibrationForSet S hS).residueMonoid H)*
        bareSourceCoefficient η I hI A s (supportedElement_ne_zero A hA) H := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_calibratedHighCoefficient_eq_bare

end SevenEighths.ProbePhysical
end

end OAI
end
