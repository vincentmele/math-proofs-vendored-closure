/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `PNT_Kadiri_HeckeBridge_433_0010`, Prove2Me definition c29201c2-bcfb-44e7-91f6-3ff15aeede09
  https://prove2.me/api/v1/definitions/c29201c2-bcfb-44e7-91f6-3ff15aeede09
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-12 12:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-12 12:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
Renamed on 2026-12-27 (duplicate names; the owner's decision of that day): 197 occurrences of 58 constants of the PNT_Kadiri_HeckeBridge bundles, 25 of them declared here, given the suffix `_vendored_<bundle>`; every rename is
  listed in CHANGES-FROM-PROVE2ME.md. Statements and proofs are otherwise unchanged.
-/
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_PNT_Kadiri_HeckeBridge_433_0009

/- Complete Hecke-to-Dirichlet and zeta bridge lemmas.
Source: OpenAI/math fd4aeeb2ee4fc729c18d98444fed42fd0529eeeb (Apache-2.0).
-/
set_option maxHeartbeats 1000000
set_option backward.isDefEq.respectTransparency false

-- Source module: OAI.NumberTheory.DirichletL.IdealEuler
section
namespace OAI

namespace SevenEighths.IdealEuler

open ActualEisensteinCubic UniqueFactorizationMonoid
open CompletedGauss (MulFiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 mulFiber_moebius_sum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002)

open scoped BigOperators Classical

noncomputable section

def normWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (s : ℂ) : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ where
  toFun := CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s
  map_zero' := by simp [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009]
  map_one' := by simp [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009]
  map_mul' I J := by
    by_cases hI : I = 0
    · simp [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, hI]
    by_cases hJ : J = 0
    · simp [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, hJ]
    simp only [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, hI, hJ, mul_ne_zero hI hJ,
      ite_false, map_mul, Nat.cast_mul]
    exact Complex.natCast_mul_natCast_cpow _ _ _

def weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (s : ℂ) : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ where
  toFun I := a I * normWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 s I
  map_zero' := by rw [map_zero, map_zero, zero_mul]
  map_one' := by rw [map_one, map_one, one_mul]
  map_mul' I J := by simp only [map_mul]; ring

def series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (s : ℂ) : ℂ := ∑' I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s I

def inverseSeries_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (s : ℂ) : ℂ :=
  ∑' I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, (moebius I : ℂ) * weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s I

theorem weighted_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (ha : ∀ I, ‖a I‖ ≤ 1)
    (s : ℂ) (hs : 1 < s.re) : Summable (fun I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => ‖weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s I‖) := by
  apply (CubicEisenstein.fullIdealWeight_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s hs).of_nonneg_of_le
    (fun _ => norm_nonneg _)
  intro I
  change ‖a I * CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I‖ ≤ _
  rw [norm_mul]
  exact mul_le_of_le_one_left (norm_nonneg _) (ha I)


theorem inverse_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (ha : ∀ I, ‖a I‖ ≤ 1)
    (s : ℂ) (hs : 1 < s.re) :
    Summable (fun I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => ‖(moebius I : ℂ) * weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s I‖) := by
  apply (weighted_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a ha s hs).of_nonneg_of_le (fun _ => norm_nonneg _)
  intro I
  rw [norm_mul]
  exact mul_le_of_le_one_left (norm_nonneg _) (CubicEisenstein.norm_ideal_moebius_le_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 I)


theorem inverseSeries_mul_series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →*₀ ℂ) (ha : ∀ I, ‖a I‖ ≤ 1)
    (s : ℂ) (hs : 1 < s.re) : inverseSeries_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s * series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s = 1 := by
  let f := weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a s
  let F : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 × Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 → ℂ := fun p => (moebius p.1 : ℂ) * f (p.1 * p.2)
  have hprod := (inverse_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a ha s hs).mul_norm (weighted_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a ha s hs)
  have hF : Summable F := by
    apply hprod.of_norm.congr
    intro p
    dsimp only [F, f]
    rw [map_mul]
    ring
  have hfiber (B : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : (∑' p : MulFiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 B, F p.1) = if B = 1 then 1 else 0 := by
    by_cases hB : B = 0
    · subst B
      have hz (p : MulFiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 0) : F p.1 = 0 := by simp only [F, p.2, map_zero, mul_zero]
      simp only [hz, tsum_zero, zero_ne_one, ite_false]
    · calc
        _ = (∑' p : MulFiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 B, (moebius p.1.1 : ℂ)) * f B := by
          rw [← tsum_mul_right]
          exact tsum_congr (fun p => by simp only [F, p.2])
        _ = _ := by
          rw [mulFiber_moebius_sum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 B hB]
          split_ifs with hB1
          · subst B
            simp only [map_one, one_mul]
          · exact zero_mul _
  have hsum := hF.hasSum.tsum_fiberwise (fun p : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 × Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => p.1 * p.2)
  change HasSum (fun B : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => ∑' p : MulFiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 B, F p.1) (∑' p, F p) at hsum
  simp_rw [hfiber] at hsum
  have hFone : (∑' p, F p) = 1 := by simpa using hsum.tsum_eq.symm
  calc
    _ = ∑' p : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 × Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, ((moebius p.1 : ℂ) * f p.1) * f p.2 :=
      tsum_mul_tsum_of_summable_norm (inverse_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a ha s hs)
        (weighted_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 a ha s hs)
    _ = ∑' p, F p := by
      apply tsum_congr
      intro p
      simp only [F, map_mul]
      ring
    _ = 1 := hFone


end

end SevenEighths.IdealEuler

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.IdealBridge
section
namespace OAI

noncomputable section
open scoped BigOperators Classical
namespace SevenEighths.HeckeFamily

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0010_1 : IsPrincipalIdealRing O := IsCyclotomicExtension.Rat.three_pid K

def idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) : Ideal O →*₀ ℂ :=
  IdealCharacter.ofResidue_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 χ.modulus χ.residue χ.unit_trivial


theorem idealCoeff_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {z : O} (hz : z ≠ 0) :
    idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ (Ideal.span {z}) = elementCoeff χ z :=
  IdealCharacter.ofResidue_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 χ.modulus χ.residue χ.unit_trivial hz

theorem coordinateElement_eq_baseline_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (a b : ℤ) :
    coordinateElement a b = ActualEisensteinCoordinates.eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b := rfl

def coordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 : (ℤ × ℤ) ≃ O :=
  Equiv.ofBijective (fun n => coordinateElement n.1 n.2)
    ⟨fun _ _ h => Prod.ext
      (ActualEisensteinCoordinates.unique_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 h).1
      (ActualEisensteinCoordinates.unique_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 h).2,
      HeckeCoordinates.coordinateElement_surjective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007⟩

theorem normForm_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (n : ℤ × ℤ) :
    EisensteinTheta.normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 =
      (Ideal.absNorm (Ideal.span {coordinateElement n.1 n.2}) : ℝ) := by
  rw [coordinateElement_eq_baseline_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010,
    ← ActualEisensteinCubic.eisEmbedding_norm_sq_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007,
    ActualEisensteinCubic.eisEmbedding_eval_norm_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006]
  simp only [EisensteinTheta.normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, Int.cast_add, Int.cast_sub, Int.cast_mul, pow_two]

def elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ) (z : O) : ℂ :=
  elementCoeff χ z / (Ideal.absNorm (Ideal.span {z}) : ℂ) ^ s

def idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ) (I : Ideal O) : ℂ :=
  idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ I / (Ideal.absNorm I : ℂ) ^ s

theorem elementTerm_coordinate_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ) (n : ℤ × ℤ) :
    elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s (coordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 n) =
      elementCoeff χ (coordinateElement n.1 n.2) /
        (EisensteinTheta.normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 : ℂ) ^ s := by
  change elementCoeff χ (coordinateElement n.1 n.2) /
    (Ideal.absNorm (Ideal.span {coordinateElement n.1 n.2}) : ℂ) ^ s = _
  rw [normForm_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010]
  rw [Complex.ofReal_natCast]

theorem elementTerm_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {s : ℂ} (hs : 1 < s.re) :
    HasSum (elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s) (continuedLattice χ s) := by
  apply coordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010.hasSum_iff.mp
  change HasSum (fun n => elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s (coordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 n)) _
  simpa only [elementTerm_coordinate_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010] using continuedLattice_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ hs

theorem elementTerm_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {s : ℂ} (hs : s ≠ 0) :
    elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s 0 = 0 := by
  simp [elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010, Complex.zero_cpow hs]

theorem elementTerm_unit_mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ) (u : Oˣ) (z : O) :
    elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s ((u : O) * z) = elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s z := by
  unfold elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010
  rw [elementCoeff_unit_mul, Ideal.span_singleton_mul_left_unit u.isUnit]

theorem elementTerm_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ)
    (I : UnrestrictedIdealReindex.NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009) :
    elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s (ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val) = idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I.val := by
  unfold elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010
  rw [ConcretePrimeRowBridge.span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]
  congr 1
  exact (IdealCharacter.ofResidue_of_generator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 χ.modulus χ.residue χ.unit_trivial
    I.property (ConcretePrimeRowBridge.span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val)).symm

theorem continuedLattice_eq_six_ideal_tsum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {s : ℂ} (hs : 1 < s.re) :
    continuedLattice χ s = 6 * ∑' I : Ideal O, idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I := by
  have hs₀ : s ≠ 0 := by intro h; norm_num [h] at hs
  have h := UnrestrictedIdealReindex.tsum_unit_invariant_of_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (elementTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s)
    (elementTerm_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs).summable (elementTerm_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs₀)
    (elementTerm_unit_mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s)
  rw [(elementTerm_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs).tsum_eq] at h
  simp_rw [elementTerm_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010] at h
  have hsum : (∑' I : UnrestrictedIdealReindex.NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I.val) =
      ∑' I : Ideal O, idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I := by
    apply tsum_subtype_eq_of_support_subset
    intro I hI hzero
    exact hI (by rw [hzero]; unfold idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010; rw [map_zero]; exact zero_div _)
  rwa [hsum] at h


theorem LFunction_eq_ideal_tsum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {s : ℂ} (hs : 1 < s.re) :
    LFunction χ s = ∑' I : Ideal O, idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I := by
  rw [LFunction, continuedLattice_eq_six_ideal_tsum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs]
  ring

theorem LFunction_differentiableAt (χ : Character) {s : ℂ}
    (hs₀ : s ≠ 0) (hs₁ : s ≠ 1 ∨ χ.residue ≠ 1) :
    DifferentiableAt ℂ (LFunction χ) s := by
  apply DifferentiableAt.div_const
  rcases hs₁ with hs₁ | hχ
  · exact continuedLattice_differentiableAt χ hs₀ (Or.inl hs₁)
  · exact HeckeCharacterAnalytic.continuedLattice_differentiableAt_nonprincipal χ hχ hs₀


end SevenEighths.HeckeFamily

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.Euler
section
namespace OAI

noncomputable section
namespace SevenEighths.HeckeFamily

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0010_2 : IsPrincipalIdealRing O := IsCyclotomicExtension.Rat.three_pid K

theorem idealCoeff_norm_le_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (I : Ideal O) : ‖idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ I‖ ≤ 1 := by
  let : Finite (O ⧸ χ.modulus) := Ring.HasFiniteQuotients.finiteQuotient χ.modulus_ne_bot
  exact IdealCharacter.norm_ofResidue_le_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 χ.modulus χ.residue χ.unit_trivial I

theorem idealTerm_eq_weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) (s : ℂ) (I : Ideal O) :
    idealTerm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s I = IdealEuler.weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ) s I := by
  change idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ I / (Ideal.absNorm I : ℂ)^s =
    idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ I * CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I
  by_cases hI : I = 0
  · rw [hI, map_zero]
    simp
  · simp only [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, hI, ite_false,
      Complex.cpow_neg, div_eq_mul_inv]

theorem LFunction_eq_series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (χ : Character) {s : ℂ} (hs : 1 < s.re) :
    LFunction χ s = IdealEuler.series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ) s := by
  rw [LFunction_eq_ideal_tsum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs]
  exact tsum_congr (idealTerm_eq_weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ s)


theorem inverseSeries_mul_LFunction (χ : Character) {s : ℂ} (hs : 1 < s.re) :
    IdealEuler.inverseSeries_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ) s * LFunction χ s = 1 := by
  rw [LFunction_eq_series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ hs]
  exact IdealEuler.inverseSeries_mul_series_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ) (idealCoeff_norm_le_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 χ) s hs


end SevenEighths.HeckeFamily

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.Dirichlet
section
namespace OAI

noncomputable section
open scoped Classical
namespace SevenEighths.HeckeDirichlet
open HeckeFamily

variable {q : ℕ}

def modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (q : ℕ) : Ideal O := Ideal.span {(q : O)}

theorem modulus_ne_bot [NeZero q] : modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q ≠ ⊥ := by
  simpa only [modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010, ne_eq, Ideal.span_singleton_eq_bot] using
    (Nat.cast_ne_zero.mpr (NeZero.ne q) : (q : O) ≠ 0)

theorem quotient_modulus_zero : (q : O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) = 0 := by
  rw [← map_natCast (Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q))]
  exact Ideal.Quotient.eq_zero_iff_mem.mpr (Ideal.subset_span (by simp))

theorem norm_span_dvd (z : O) :
    z ∣ (Ideal.absNorm (Ideal.span {z}) : O) := by
  have h : (Ideal.absNorm (Ideal.span {z}) : ℤ) =
      ShortDraftLatticeCount.q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (ActualEisensteinCoordinates.coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 z) := by
    rw [← ActualEisensteinCubic.qNat_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
    exact Int.toNat_of_nonneg (ShortDraftLatticeCount.qO_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 z)
  rw [← Int.cast_natCast, h]
  exact ⟨_, ActualEisensteinCubic.coordinate_norm_eq_mul_conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 z⟩

theorem quotient_unit_of_norm_unit (z : O)
    (hz : IsUnit (Ideal.absNorm (Ideal.span {z}) : ZMod q)) :
    IsUnit (Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) z) := by
  have hc := (ZMod.isUnit_iff_coprime _ _).mp hz
  have hi : IsCoprime (Ideal.absNorm (Ideal.span {z}) : O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) (q : O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) := by
    simpa only [map_natCast] using hc.isCoprime.map (Int.castRingHom (O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q))
  rw [quotient_modulus_zero, isCoprime_zero_right] at hi
  obtain ⟨w, hw⟩ := norm_span_dvd z
  have hn : (Ideal.absNorm (Ideal.span {z}) : O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) =
      Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) z * Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) w := by
    rw [← map_mul, ← hw, map_natCast]
  rw [hn] at hi
  exact isUnit_of_mul_isUnit_left hi

def residue (χ : DirichletCharacter ℂ q) : MulChar (O ⧸ modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) ℂ where
  toFun x := Quotient.liftOn' x (InitialMeanSquare.normCharacter_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 χ) (by
    intro a b hab
    exact CanonicalCoefficientClass.normCharacter_factorsModulo_vendored_Def_PNT_Kadiri_HeckeBridge_433_0005 χ a b
      ((modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q).quotientRel_def.mp hab))
  map_one' := (InitialMeanSquare.normCharacter_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 χ).map_one
  map_mul' x y := by
    refine Quotient.inductionOn₂' x y ?_
    intro a b
    exact (InitialMeanSquare.normCharacter_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 χ).map_mul a b
  map_nonunit' x hx := by
    refine Quotient.inductionOn' x (fun z hz => ?_) hx
    change χ (Ideal.absNorm (Ideal.span {z})) = 0
    apply MulChar.map_nonunit
    exact fun h => hz (quotient_unit_of_norm_unit z h)

@[simp] theorem residue_mk (χ : DirichletCharacter ℂ q) (z : O) :
    residue χ (Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) z) = χ (Ideal.absNorm (Ideal.span {z})) := rfl

theorem residue_unit_trivial (χ : DirichletCharacter ℂ q) (u : Oˣ) :
    residue χ (Ideal.Quotient.mk (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) (u : O)) = 1 := by
  rw [residue_mk, Ideal.span_singleton_eq_top.mpr u.isUnit, Ideal.absNorm_top]
  simp

variable [NeZero q]

def character (χ : DirichletCharacter ℂ q) : Character :=
  Character.ofResidue_vendored_Def_PNT_Kadiri_HeckeBridge_433_0005 (modulus_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 q) modulus_ne_bot (residue χ) (residue_unit_trivial χ)

@[simp] theorem elementCoeff_character (χ : DirichletCharacter ℂ q) (z : O) :
    elementCoeff (character χ) z = χ (Ideal.absNorm (Ideal.span {z})) := rfl

theorem idealCoeff_character (χ : DirichletCharacter ℂ q) (I : Ideal O) (hI : I ≠ 0) :
    idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (character χ) I = χ (Ideal.absNorm I) := by
  rw [← ConcretePrimeRowBridge.span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I]
  rw [idealCoeff_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 _ (ConcretePrimeRowBridge.idealGenerator_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 I hI),
    elementCoeff_character, ConcretePrimeRowBridge.span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]

theorem moebius_idealCoeff_character (χ : DirichletCharacter ℂ q) (I : Ideal O) :
    (UniqueFactorizationMonoid.moebius I : ℂ) * idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (character χ) I =
      ShortDraftHeckeBridge.baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ I := by
  by_cases hI : I = 0
  · subst I
    unfold ShortDraftHeckeBridge.baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
    rw [UniqueFactorizationMonoid.moebius_zero]
    simp
  · rw [idealCoeff_character χ I hI]
    rfl

theorem inverseSeries_eq_pairInverse_LSeries (χ : DirichletCharacter ℂ q)
    {s : ℂ} (hs : 1 < s.re) :
    IdealEuler.inverseSeries_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (character χ)) s =
      LSeries (ShortDraftHeckeBridge.pairInverseCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ)) s := by
  rw [IdealEuler.inverseSeries_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010]
  have ht (I : Ideal O) : (UniqueFactorizationMonoid.moebius I : ℂ) *
      IdealEuler.weighted_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (character χ)) s I =
      ShortDraftHeckeBridge.baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ I * CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I := by
    change (UniqueFactorizationMonoid.moebius I : ℂ) *
      (idealCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0010 (character χ) I * CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I) = _
    rw [← mul_assoc, moebius_idealCoeff_character]
  simp_rw [ht]
  rw [SmoothMobiusCorrection.idealDirichlet_eq_LSeries _
    (ConcretePrimeRowBridge.baseChangeWeight_norm_le_one χ) s hs]
  exact ShortDraftHeckeBridge.normFiber_LSeries_eq_pair_inverse χ
    (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) _
    (ShortDraftHeckeBridge.normFiberCoeff_baseChange_eq_pairInverseCoeff χ) s

theorem LFunction_eq_dirichlet_product_right (χ : DirichletCharacter ℂ q)
    {s : ℂ} (hs : 1 < s.re) :
    LFunction (character χ) s = χ.LFunction s *
      (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ).LFunction s := by
  have hH := inverseSeries_mul_LFunction (character χ) hs
  have hD := ShortDraftHeckeBridge.pair_inverse_euler_identity χ
    (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) s hs
  rw [inverseSeries_eq_pairInverse_LSeries χ hs] at hH
  have hne : LSeries (ShortDraftHeckeBridge.pairInverseCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ
      (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ)) s ≠ 0 := by
    intro h
    rw [h, zero_mul] at hH
    exact zero_ne_one hH
  apply mul_left_cancel₀ hne
  rw [hH, mul_comm, hD]

theorem LFunction_eq_dirichlet_product (χ : DirichletCharacter ℂ q)
    {s : ℂ} (h0 : s ≠ 0) (h1 : s ≠ 1) :
    LFunction (character χ) s = χ.LFunction s *
      (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ).LFunction s := by
  let U : Set ℂ := {0,1}ᶜ
  have hU : IsOpen U := (Set.toFinite ({0,1} : Set ℂ)).isClosed.isOpen_compl
  have hpc : IsPreconnected U :=
    ((Set.toFinite ({0,1} : Set ℂ)).countable.isConnected_compl_of_one_lt_rank
      (Complex.rank_real_complex ▸ Nat.one_lt_ofNat)).isPreconnected
  have hmem : s ∈ U := by simp [U, h0, h1]
  have htwo : (2 : ℂ) ∈ U := by norm_num [U]
  apply AnalyticOnNhd.eqOn_of_preconnected_of_eventuallyEq (𝕜 := ℂ)
    (f := LFunction (character χ))
    (g := fun z => χ.LFunction z * (ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ).LFunction z)
    _ _ hpc htwo _ hmem
  · apply DifferentiableOn.analyticOnNhd _ hU
    intro z hz
    have hz' : z ≠ 0 ∧ z ≠ 1 := by simpa [U] using hz
    exact (LFunction_differentiableAt _ hz'.1 (Or.inl hz'.2)).differentiableWithinAt
  · apply DifferentiableOn.analyticOnNhd _ hU
    intro z hz
    have hz' : z ≠ 1 := by simp only [U, Set.mem_compl_iff, Set.mem_insert_iff,
      Set.mem_singleton_iff, not_or] at hz; exact hz.2
    exact ((χ.differentiableAt_LFunction z (Or.inl hz')).mul
      ((ShortDraftHeckeBridge.baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ).differentiableAt_LFunction z
        (Or.inl hz'))).differentiableWithinAt
  · filter_upwards [(Complex.isOpen_re_gt 1).mem_nhds
      (by norm_num : (1 : ℝ) < (2 : ℂ).re)] with z hz
    exact LFunction_eq_dirichlet_product_right χ hz

theorem dirichlet_seven_eighths_of_hecke
    (hH : ∀ (η : Character) (s : ℂ), (7/8 : ℝ) < s.re →
      (s ≠ 1 ∨ η.residue ≠ 1) → LFunction η s ≠ 0)
    (χ : DirichletCharacter ℂ q) (s : ℂ) (hs : (7/8 : ℝ) < s.re)
    (hexc : ¬ (χ = 1 ∧ s = 1)) : χ.LFunction s ≠ 0 := by
  by_cases hge : 1 ≤ s.re
  · exact χ.LFunction_ne_zero_of_one_le_re (not_and_or.mp hexc) hge
  have hs1 : s ≠ 1 := by intro h; simp [h] at hge
  have hs0 : s ≠ 0 := by intro h; norm_num [h] at hs
  have h := hH (character χ) s hs (Or.inl hs1)
  rw [LFunction_eq_dirichlet_product χ hs0 hs1] at h
  exact (mul_ne_zero_iff.mp h).1

theorem zeta_seven_eighths_of_hecke
    (hH : ∀ (η : Character) (s : ℂ), (7/8 : ℝ) < s.re →
      (s ≠ 1 ∨ η.residue ≠ 1) → LFunction η s ≠ 0)
    (s : ℂ) (hs : (7/8 : ℝ) < s.re) : riemannZeta s ≠ 0 := by
  by_cases h1 : s = 1
  · simpa [h1] using riemannZeta_one_ne_zero
  have h := dirichlet_seven_eighths_of_hecke hH (1 : DirichletCharacter ℂ 1) s hs
    (by simp [h1])
  simpa only [DirichletCharacter.LFunction_modOne_eq] using h

end SevenEighths.HeckeDirichlet

end

end OAI

end
