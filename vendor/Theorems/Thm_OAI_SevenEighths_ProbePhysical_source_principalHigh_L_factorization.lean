/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.source_principalHigh_L_factorization`, Prove2Me theorem 65eb81b6-c38b-449b-ad1a-c043e77c0573
  https://prove2.me/theorems/65eb81b6-c38b-449b-ad1a-c043e77c0573
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 5bbfd00c-e79e-44bc-b608-d9720d20d123 by dbenbenn,
  submitted 2026-10-09 04:40 UTC, accepted 2026-10-09 04:45 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_source_principalHigh_L_factorization.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_source_principalHigh_L_factorization`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_source_principalHigh_L_factorization

section

namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbePhysical
open ActualEisensteinCubic CanonicalQuadraticSieve UniqueFactorizationMonoid ProbeEuler
local notation "O" => ActualEisensteinCubic.O
local notation "Id" => Ideal O

theorem source_principalHigh_L_factorization (S : Finset Id) (hS : SourceExclusions S)
    (η : HeckeFamily.Character) (x w z : ℂ) (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    markedIdealHighSeries S 1 η 1 x w z =
      HeckeFamily.LFunction (fixedSourcePrincipal S hS.prime) (6*z) *
      HeckeFamily.LFunction (fixedSourcePrincipal S hS.prime) w /
        HeckeFamily.LFunction (η.excludePrimes S hS.prime) x * globalClosedCorrection η S x w z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_source_principalHigh_L_factorization

end SevenEighths.ProbePhysical
end

end OAI
end
