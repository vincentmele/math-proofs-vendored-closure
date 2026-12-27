/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.HeckeDetectorLower.exists_dyadic_zero_witness`, Prove2Me theorem fc03fb3c-dcd4-4be7-9b74-c878571a5473
  https://prove2.me/theorems/fc03fb3c-dcd4-4be7-9b74-c878571a5473
Statement by dbenbenn, published 2026-10-09 01:40 UTC.
Proof used: accepted submission 56461881-687d-4c35-9cbf-6909413ea608 by dbenbenn,
  submitted 2026-10-09 01:52 UTC, accepted 2026-10-09 01:55 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_HeckeDetectorLower_exists_dyadic_zero_witness.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorLower_exists_dyadic_zero_witness`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_HeckeDetectorLower_exists_dyadic_zero_witness

section

namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.HeckeDetectorLower
open HeckeFamily HeckeDetectorTail HeckeDetectorFinite HeckeDetectorPartition
open GammaZeroDetector
local notation "O" => HeckeFamily.O

theorem exists_dyadic_zero_witness (R θ : ℝ) (hR : 0 ≤ R) (hθ : 0 ≤ θ) (hθ' : θ < 3/4) :
    ∃ U₀ : ℝ, ∀ U : ℝ, U₀ ≤ U →
      ∀ (χ : Character), χ.residue ≠ 1 → ∀ (V T : ℝ → ℂ),
      (∀ x : ℝ, ‖V x‖ ≤ 1) → (∀ x : ℝ, ‖T x‖ ≤ 1) →
      (∀ x : ℝ, 0 ≤ x → x ≤ 1 → V x = 1) →
      (∀ x : ℝ, 2 ≤ x → V x = 0) →
      (∀ x : ℝ, 0 ≤ x → x ≤ 1 → T x = 1) →
      (∀ x : ℝ, 2 ≤ x → T x = 0) →
      ∀ D : ℝ, 2 ≤ D → D ≤ U^(3/2 : ℝ) →
      (χ.modulus.absNorm : ℝ) ≤ R*U → ∀ ρ : ℂ,
      (51/100 : ℝ) ≤ ρ.re → LFunction χ ρ = 0 → |ρ.im| ≤ U^θ →
      ∃ j ∈ Finset.range (length (⌈2*U^21⌉₊ : ℝ)+1),
        ∃ k ∈ Finset.range (length (⌈2*U^21⌉₊ : ℝ)+1),
          (1/2 : ℝ) ≤ 625*(Real.logb 2 U)^2*‖dyadicBlock χ V T D (U^20) (U^21) ρ j k‖ ∧
          (2 : ℝ)^j < 4*D ∧ D/8 < (2 : ℝ)^j*(2 : ℝ)^k ∧
          (2 : ℝ)^j*(2 : ℝ)^k < 8*U^21 := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_HeckeDetectorLower_exists_dyadic_zero_witness

end SevenEighths.HeckeDetectorLower

end

end OAI
end
