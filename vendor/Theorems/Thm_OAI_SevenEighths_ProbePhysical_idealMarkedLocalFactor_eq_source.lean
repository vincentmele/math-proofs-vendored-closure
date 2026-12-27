/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.idealMarkedLocalFactor_eq_source`, Prove2Me theorem f1e3606d-3790-4913-9134-89a95658b57d
  https://prove2.me/theorems/f1e3606d-3790-4913-9134-89a95658b57d
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 114e01b0-d4bd-4a6f-9f4f-5fc99f736091 by dbenbenn,
  submitted 2026-10-09 04:28 UTC, accepted 2026-10-09 04:33 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_idealMarkedLocalFactor_eq_source.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealMarkedLocalFactor_eq_source`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_idealMarkedLocalFactor_eq_source

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CanonicalQuadraticSieve CanonicalRowCompletion CompletedGauss ProbeEuler ProbeRow ConcretePrimeRowBridge
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

lemma idealMarkedLocalFactor_eq_source (η : HeckeFamily.Character) (P : PrimeIdeal)
    (hs : Supported P.val) (x w z : ℂ) :
    let p := primaryGenerator P.val
    let hp := supported_primeGenerator_prime P hs
    letI : (Ideal.span {p}:Id).IsMaximal := PrincipalIdealRing.isMaximal_of_irreducible hp.irreducible
    let hg := (supported_prime_data p hp ((span_primaryGenerator_of_supported P.val hs).symm ▸ hs)).1
    idealMarkedLocalFactor η P x w z=
      principalMarkedSeries p hp hg (targetMonoid η p) (actualACube η p)
        ((Ideal.absNorm P.val:ℂ)^(-x)) ((Ideal.absNorm P.val:ℂ)^(-w))
        (coordV (Ideal.absNorm P.val) z) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_idealMarkedLocalFactor_eq_source

end SevenEighths.ProbePhysical
end

end OAI
end
