/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbePhysical.rawPhysicalMellinTerm_eq_source`, Prove2Me theorem 6632cf57-81ea-4804-bc48-4d3ab98e73db
  https://prove2.me/theorems/6632cf57-81ea-4804-bc48-4d3ab98e73db
Statement by dbenbenn, published 2026-10-09 02:28 UTC.
Proof used: accepted submission 679bafe3-ad43-489d-84b1-1c86fb394fae by dbenbenn,
  submitted 2026-10-09 04:34 UTC, accepted 2026-10-09 04:37 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbePhysical_rawPhysicalMellinTerm_eq_source.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawPhysicalMellinTerm_eq_source`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbePhysical_rawPhysicalMellinTerm_eq_source

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.ProbePhysical
open ProbeCompleted ProbeRow CompletedGauss CanonicalQuadraticSieve CubicEisenstein
open EisensteinSchwartzPoisson
local notation "O" => ActualEisensteinCubic.O

theorem rawPhysicalMellinTerm_eq_source (η : HeckeFamily.Character)
    (S : Finset (Ideal O)) (hS : ∀P∈S,P.IsMaximal) (hpS : ∀P∈S,Prime P)
    (hbad : fixedBadPrimes⊆S) (D I J K : Ideal O) (hK : Supported K)
    (hKS : ∀P∈S,¬P∣K) (W0 W1 : SchwartzMap ℝ ℂ)
    (X Y Z : ℝ) (hX : 0<X) (H : NonzeroFrequency) (t w z : ℂ) :
    rawPhysicalMellinTerm η (calibrationForSet S hS) S D I J K hK W0 W1 X Y Z H.val t w z=
      sourceMellinWeight W0 W1 X Y Z (t+1-z) w z *
        fullHighCoefficient S D η (fun h=>star ((calibrationForSet S hS).residueMonoid h.val))
          (t+1-z) w z (rawHighEmbedding (H,((I,J),K))) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbePhysical_rawPhysicalMellinTerm_eq_source

end SevenEighths.ProbePhysical
end

end OAI
end
