/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `PNT_Kadiri_HeckeBridge_433_0004`, Prove2Me definition 1db88dfe-00f7-458e-92e5-21b41780459a
  https://prove2.me/api/v1/definitions/1db88dfe-00f7-458e-92e5-21b41780459a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-12 12:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-12 12:30 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
Renamed on 2026-12-27 (duplicate names; the owner's decision of that day): 229 occurrences of 72 constants of the PNT_Kadiri_HeckeBridge bundles, 41 of them declared here, given the suffix `_vendored_<bundle>`; every rename is
  listed in CHANGES-FROM-PROVE2ME.md. Statements and proofs are otherwise unchanged.
-/
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_PNT_Kadiri_HeckeBridge_433_0003

/- Complete Hecke-to-Dirichlet and zeta bridge lemmas.
Source: OpenAI/math fd4aeeb2ee4fc729c18d98444fed42fd0529eeeb (Apache-2.0).
-/
set_option maxHeartbeats 1000000
set_option backward.isDefEq.respectTransparency false

namespace OAI.EisensteinSchwartzPoisson
@[simp] theorem scaledBasisEquiv_apply_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (w : ℂ) (hw : w.im ≠ 0)
    (c : ℂ) (hc : c ≠ 0) (z : ℂ) :
    scaledBasisEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 w hw c hc z = c * ((z.re : ℂ) + w * (z.im : ℂ)) := rfl
end OAI.EisensteinSchwartzPoisson

-- Source module: OAI.NumberTheory.DirichletL.Eisenstein.RamifiedNormWeights
section
namespace OAI

noncomputable section

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
open Finset Complex
open scoped Classical
open scoped Classical
open Filter Real Asymptotics
open ActualEisensteinCubic
open Filter
open ActualEisensteinCubic ShortDraftLatticeCount
open ActualEisensteinCubic ShortDraftLatticeCount
open Filter
open scoped Topology
open EisensteinEmbedding ConcreteTraceCRT ActualEisensteinCubic
open MulChar AddChar
open Filter Asymptotics
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter
open MulChar AddChar
open MulChar AddChar
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Filter Asymptotics
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics Ideal NumberField
open Filter
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped ContDiff FourierTransform SchwartzMap
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open MeasureTheory Set
open scoped BigOperators
open scoped BigOperators Classical
open scoped BigOperators Classical
open ActualEisensteinCubic UniqueFactorizationMonoid
open scoped BigOperators

open scoped BigOperators Classical

namespace CubicEisenstein

open ActualEisensteinCubic ConcreteTraceCRT


section
open ActualEisensteinCubic ConcreteTraceCRT UniqueFactorizationMonoid CompletedGauss


lemma norm_ideal_moebius_le_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) : ‖(moebius I:ℂ)‖≤1 := by
  by_cases hI : Squarefree I
  · simp [hI.moebius_eq]
  · simp [moebius_of_not_squarefree hI]


end


end CubicEisenstein


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.GaussSum.QuadraticTrace
section
namespace OAI

noncomputable section

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
open Finset Complex
open scoped Classical
open scoped Classical

namespace ActualEisensteinCubic

section

open ActualEisensteinCoordinates ShortDraftLatticeCount

theorem omega_sq_for_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 = -omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 - 1 := by
  simpa [omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001] using
    IsCyclotomicExtension.Rat.Three.eta_sq
      (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)

theorem conjO_eval_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (a b : ℤ) :
    conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b) = eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (a - b) (-b) := by
  have hω : ActualEisensteinCoordinates.omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := rfl
  simp only [eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, map_add, map_mul, map_intCast, hω, conjO_omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
  rw [omega_sq_for_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
  push_cast
  ring

theorem coordinate_norm_eq_mul_conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    ((q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p) : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = p * conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p := by
  let a := (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p).1
  let b := (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p).2
  have hp : p = eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b := (eval_coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p).symm
  symm
  calc
    p * conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p = eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b * eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (a - b) (-b) := by
      rw [hp, conjO_eval_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
    _ = ((q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p) : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) := by
      rw [eval_mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
      simp only [eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002]
      dsimp [a, b]
      push_cast
      ring

theorem algebraNorm_eq_coordinate_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    Algebra.norm ℤ p = q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p) := by
  have h := (norm_int_eq_mul_conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p).trans
    (coordinate_norm_eq_mul_conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 p).symm
  exact_mod_cast h

theorem qNat_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    qNat_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 p = Ideal.absNorm (Ideal.span {p}) := by
  rw [Ideal.absNorm_span_singleton, algebraNorm_eq_coordinate_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
  unfold qNat_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002
  apply Nat.cast_injective (R := ℤ)
  rw [Int.toNat_of_nonneg (qO_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 p),
    Int.natAbs_of_nonneg (qO_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 p)]

end

section


open EisensteinEmbedding ConcreteTraceCRT


theorem eisEmbedding_eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (a b : ℤ) :
    eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ActualEisensteinCoordinates.eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b) =
      (a : ℂ) + (b : ℂ) * omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
  have hgen : ActualEisensteinCoordinates.omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 =
      EisensteinEmbedding.pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen := by
    rw [← ActualEisensteinCoordinates.pb_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
    rfl
  rw [ActualEisensteinCoordinates.eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, hgen]
  change EisensteinEmbedding.embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
    (a + b * EisensteinEmbedding.pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = _
  exact EisensteinEmbedding.embedding_apply_ab_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b


end


end ActualEisensteinCubic

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.Theta
section
namespace OAI

noncomputable section
open Filter Asymptotics Set MeasureTheory
open scoped Topology BigOperators
namespace SevenEighths.HeckeTheta
open EisensteinTheta


def regroup_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (N : ℕ) : ((ℤ × Fin N) × (ℤ × Fin N)) ≃ ((Fin N × Fin N) × (ℤ × ℤ)) where
  toFun p := ((p.1.2, p.2.2), (p.1.1, p.2.1))
  invFun p := ((p.2.1, p.1.1), (p.2.2, p.1.2))
  left_inv _ := rfl
  right_inv _ := rfl

def residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (N : ℕ) [NeZero N] : (ℤ × ℤ) ≃ ((Fin N × Fin N) × (ℤ × ℤ)) :=
  (Equiv.prodCongr (Int.divModEquiv N) (Int.divModEquiv N)).trans (regroup_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N)

def periodicCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ) (n : ℤ × ℤ) : ℂ :=
  w (residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N n).1


theorem theta_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ)
    {t : ℝ} (ht : 0 < t) :
    HasSum (fun n : ℤ × ℤ => periodicCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 w n *
      (Real.exp (-Real.pi * normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 * t) : ℂ)) ((pair w).f t) := by
  let hN : 0 < (N : ℝ) := Nat.cast_pos.mpr (NeZero.pos N)
  let F : (Fin N × Fin N) × (ℤ × ℤ) → ℂ := fun p => w p.1 *
    (Real.exp (-Real.pi * normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (p.1.1 + (N : ℝ) * p.2.1)
      (p.1.2 + (N : ℝ) * p.2.2) * t) : ℂ)
  have hinner (a : Fin N × Fin N) : HasSum (fun n : ℤ × ℤ => F (a,n))
      (w a * ∑ e : Fin 2, (parityPair a.1 a.2 N hN e).f t) :=
    (cosetTheta_hasSum_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a.1 a.2 N hN ht).mul_left (w a)
  have hFnorm : Summable (fun p => ‖F p‖) :=
    (summable_prod_of_nonneg (fun _ => norm_nonneg _)).2
      ⟨fun a => (hinner a).summable.norm, (hasSum_fintype _).summable⟩
  have hF : Summable F := hFnorm.of_norm
  have hid (p : (Fin N × Fin N) × (ℤ × ℤ)) :
      periodicCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 w ((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p) *
        (Real.exp (-Real.pi * normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p).1)
          (((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p).2) * t) : ℂ) = F p := by
    simp only [periodicCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004, Equiv.apply_symm_apply]
    change w p.1 * (Real.exp (-Real.pi * normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
      ((p.2.1 * (N : ℤ) + p.1.1 : ℤ) : ℝ)
      ((p.2.2 * (N : ℤ) + p.1.2 : ℤ) : ℝ) * t) : ℂ) = F p
    simp only [F, Int.cast_add, Int.cast_mul, Int.cast_natCast]
    congr 4 ; ring_nf
  apply (residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm.hasSum_iff.mp
  change HasSum (fun p => periodicCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 w ((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p) *
    (Real.exp (-Real.pi * normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p).1)
      (((residueEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N).symm p).2) * t) : ℂ)) _
  simp_rw [hid]
  convert! hF.hasSum using 1
  rw [hF.tsum_prod, tsum_fintype]
  simp_rw [(hinner _).tsum_eq]
  simp only [pair, finitePair, Finset.sum_apply, Pi.smul_apply, smul_eq_mul,
    Fintype.sum_prod_type, Finset.mul_sum]


theorem pair_f₀ {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ) :
    (pair w).f₀ = w (0, 0) := by
  have hconst (a : Fin N × Fin N) :
      cosetConstant_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a.1 a.2 N (Nat.cast_pos.mpr (NeZero.pos N)) =
        if a = (0, 0) then 1 else 0 := by
    rw [cosetConstant_eq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 _ _ _ _ (by positivity) (by exact_mod_cast a.1.isLt)
      (by positivity) (by exact_mod_cast a.2.isLt)]
    have hz : (a.1 : ℝ) = 0 ∧ (a.2 : ℝ) = 0 ↔ a = (0, 0) := by
      simp only [Prod.ext_iff, Fin.ext_iff, Fin.val_zero, Nat.cast_eq_zero]
    simp only [hz]
  change (∑ p : (Fin N × Fin N) × Fin 2,
    w p.1 * (parityPair p.1.1 p.1.2 N _ p.2).f₀) = _
  rw [Fintype.sum_prod_type]
  simp_rw [← Finset.mul_sum]
  change (∑ a : Fin N × Fin N, w a * cosetConstant_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a.1 a.2 N _) = _
  simp_rw [hconst]
  simp

def dualScalar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (N : ℕ) : ℂ :=
  ((((N : ℝ) ^ 2) ^ (-(1 / 2 : ℝ)) : ℝ) : ℂ) *
    (((3 * (N : ℝ) ^ 2) ^ (-(1 / 2 : ℝ)) : ℝ) : ℂ)

theorem pair_g₀_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ) :
    (pair w).g₀ = 2 * dualScalar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 N * ∑ a, w a := by
  simp only [pair, finitePair, parityPair, ThetaProduct.rectangularPair,
    ThetaProduct.product, ThetaProduct.scaledEvenPair, ThetaProduct.rescale,
    HurwitzZeta.hurwitzEvenFEPair, one_mul, mul_one]
  rw [Fintype.sum_prod_type]
  simp only [Fin.sum_univ_two]
  simp_rw [← two_mul]
  rw [← Finset.mul_sum]
  simp only [← Finset.sum_mul, dualScalar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
  ring

theorem pair_g₀_eq_zero {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ)
    (hw : ∑ a, w a = 0) : (pair w).g₀ = 0 := by rw [pair_g₀_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004, hw, mul_zero]


@[simp] theorem pair_k {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ) :
    (pair w).k = 1 := rfl

theorem completed_differentiableAt {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ)
    {s : ℂ} (hs₀ : s ≠ 0) (hs₁ : s ≠ 1) : DifferentiableAt ℂ (completed w) s :=
  (pair w).differentiableAt_Λ (Or.inl hs₀) (Or.inl (by simpa using hs₁))

theorem pair_hasMellin {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ)
    {s : ℂ} (hs : 1 < s.re) :
    HasMellin (fun t => (pair w).f t - (pair w).f₀) s (completed w s) :=
  (pair w).hasMellin (by simpa using hs)


theorem completed_differentiableAt_of_mean_zero {N : ℕ} [NeZero N]
    (w : Fin N × Fin N → ℂ) (hw : ∑ a, w a = 0) {s : ℂ} (hs₀ : s ≠ 0) :
    DifferentiableAt ℂ (completed w) s :=
  (pair w).differentiableAt_Λ (Or.inl hs₀) (Or.inr (pair_g₀_eq_zero w hw))

theorem latticeL_differentiableAt {N : ℕ} [NeZero N] (w : Fin N × Fin N → ℂ)
    {s : ℂ} (hs₀ : s ≠ 0) (hs₁ : s ≠ 1 ∨ ∑ a, w a = 0) :
    DifferentiableAt ℂ (latticeL w) s := by
  have hΛ : DifferentiableAt ℂ (completed w) s := by
    rcases hs₁ with hs₁ | hw
    · exact completed_differentiableAt w hs₀ hs₁
    · exact completed_differentiableAt_of_mean_zero w hw hs₀
  exact (((differentiable_id.const_cpow (Or.inl
    (Complex.ofReal_ne_zero.mpr Real.pi_ne_zero))).differentiableAt).mul
      (Complex.differentiable_one_div_Gamma s)).mul hΛ


end SevenEighths.HeckeTheta

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.LatticeSummability
section
namespace OAI

noncomputable section
namespace SevenEighths.LatticeSummability
open EisensteinTheta

theorem normForm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (x y : ℝ) : 0 ≤ normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 x y := by
  unfold normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
  nlinarith [sq_nonneg (x - y), sq_nonneg x, sq_nonneg y]

theorem normForm_eq_zero_iff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (x y : ℝ) : normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 x y = 0 ↔ x = 0 ∧ y = 0 := by
  constructor
  · intro h
    unfold normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 at h
    have hx : x ^ 2 = 0 := by
      nlinarith [sq_nonneg (x - y), sq_nonneg x, sq_nonneg y]
    have hy : y ^ 2 = 0 := by nlinarith [sq_nonneg (x - y), sq_nonneg x, sq_nonneg y]
    exact ⟨sq_eq_zero_iff.mp hx, sq_eq_zero_iff.mp hy⟩
  · rintro ⟨rfl, rfl⟩
    simp [normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003]

theorem normForm_ge_half_norm_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (n : ℤ × ℤ) :
    (1 / 2 : ℝ) * ‖n‖ ^ 2 ≤ normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 := by
  rw [Prod.norm_def, ← Int.norm_cast_real, ← Int.norm_cast_real, Real.norm_eq_abs,
    Real.norm_eq_abs]
  unfold normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
  rcases le_total |(n.1 : ℝ)| |(n.2 : ℝ)| with h | h
  · rw [max_eq_right h, sq_abs]
    nlinarith [sq_nonneg ((n.1 : ℝ) - n.2), sq_nonneg (n.1 : ℝ)]
  · rw [max_eq_left h, sq_abs]
    nlinarith [sq_nonneg ((n.1 : ℝ) - n.2), sq_nonneg (n.2 : ℝ)]

theorem summable_pair_norm_rpow {k : ℝ} (hk : 2 < k) :
    Summable (fun n : ℤ × ℤ => ‖n‖ ^ (-k)) := by
  have h := (finTwoArrowEquiv ℤ).symm.summable_iff.mpr
    (EisensteinSeries.summable_one_div_norm_rpow hk)
  have hn (n : ℤ) : (n.natAbs : ℝ) = ‖n‖ := by
    exact congrArg (fun x : NNReal => (x : ℝ)) (NNReal.natCast_natAbs n)
  simpa only [finTwoArrowEquiv_symm_apply, Function.comp_def,
    EisensteinSeries.norm_eq_max_natAbs, Matrix.cons_val_zero,
    Matrix.cons_val_one, Prod.norm_def, Nat.cast_max, hn] using h

theorem summable_normForm_neg_rpow_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {σ : ℝ} (hσ : 1 < σ) :
    Summable (fun n : ℤ × ℤ => normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 ^ (-σ)) := by
  have hmajor := (summable_pair_norm_rpow (k := 2 * σ) (by linarith)).mul_left
    ((1 / 2 : ℝ) ^ (-σ))
  apply Summable.of_nonneg_of_le
    (fun n => Real.rpow_nonneg (normForm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 _ _) _) _ hmajor
  intro n
  by_cases hn : n = 0
  · subst n
    simp [normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, Real.zero_rpow (by linarith : -σ ≠ 0),
      Real.zero_rpow (by linarith : -(2 * σ) ≠ 0)]
  · have hnpos : 0 < ‖n‖ := norm_pos_iff.mpr hn
    calc
      normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 ^ (-σ) ≤ ((1 / 2 : ℝ) * ‖n‖ ^ 2) ^ (-σ) :=
        Real.rpow_le_rpow_of_nonpos (by positivity) (normForm_ge_half_norm_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 n)
          (by linarith)
      _ = (1 / 2 : ℝ) ^ (-σ) * ‖n‖ ^ (-(2 * σ)) := by
        rw [Real.mul_rpow (by norm_num) (sq_nonneg _)]
        congr 1
        rw [← Real.rpow_two, ← Real.rpow_mul (norm_nonneg _)]
        congr 1
        ring

theorem summable_one_div_normForm_rpow_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {σ : ℝ} (hσ : 1 < σ) :
    Summable (fun n : ℤ × ℤ => 1 / normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 ^ σ) := by
  simpa only [Real.rpow_neg (normForm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 _ _), one_div] using
    summable_normForm_neg_rpow_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 hσ

theorem summable_weighted_normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {w : ℤ × ℤ → ℂ} {C σ : ℝ}
    (hw : ∀ n, ‖w n‖ ≤ C) (hσ : 1 < σ) :
    Summable (fun n : ℤ × ℤ => ‖w n‖ / normForm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n.1 n.2 ^ σ) := by
  apply Summable.of_nonneg_of_le (fun n => div_nonneg (norm_nonneg _)
    (Real.rpow_nonneg (normForm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 _ _) _)) _
    ((summable_one_div_normForm_rpow_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 hσ).mul_left C)
  intro n
  simpa only [mul_one_div] using
    div_le_div_of_nonneg_right (hw n) (Real.rpow_nonneg (normForm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 _ _) _)

end SevenEighths.LatticeSummability

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.MeanSquare.SourceTransfer
section
namespace OAI

noncomputable section

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
open Finset Complex
open scoped Classical
open scoped Classical
open Filter Real Asymptotics
open ActualEisensteinCubic
open Filter
open ActualEisensteinCubic ShortDraftLatticeCount
open ActualEisensteinCubic ShortDraftLatticeCount
open Filter
open scoped Topology
open EisensteinEmbedding ConcreteTraceCRT ActualEisensteinCubic
open MulChar AddChar
open Filter Asymptotics
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter
open MulChar AddChar
open MulChar AddChar
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Filter Asymptotics
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics Ideal NumberField
open Filter
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped ContDiff FourierTransform SchwartzMap
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open MeasureTheory Set
open scoped BigOperators
open scoped BigOperators Classical
open scoped BigOperators Classical
open ActualEisensteinCubic UniqueFactorizationMonoid
open scoped BigOperators

open scoped BigOperators Classical SchwartzMap ContDiff


namespace CubicEisenstein

section
open Filter MeasureTheory LineDeriv
open scoped BigOperators Classical Topology SchwartzMap LineDeriv

abbrev EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := Lp ℂ 2 (volume : Measure EuclideanSpatial_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)
abbrev EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := PiLp 2 (fun _ : Fin 3 => EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)


abbrev EuclideanDistributions_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := TemperedDistribution EuclideanSpatial_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ℂ

def euclideanCoordinateVector_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (j : Fin 3) : EuclideanSpatial_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := WithLp.toLp 2 (Pi.single j 1)
def euclideanL2Distribution_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 →L[ℂ] EuclideanDistributions_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 :=
  Lp.toTemperedDistributionCLM ℂ volume 2


def euclideanGradientEquations_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 × EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 →L[ℂ]
    (Fin 3 → EuclideanDistributions_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004) :=
  ContinuousLinearMap.pi (fun j =>
    (lineDerivOpCLM ℂ EuclideanDistributions_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (euclideanCoordinateVector_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 j)).comp
      (euclideanL2Distribution_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.comp (ContinuousLinearMap.fst ℂ EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004))-
    euclideanL2Distribution_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.comp ((PiLp.proj 2 (fun _ : Fin 3 => EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004) j).comp
      (ContinuousLinearMap.snd ℂ EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)))

def euclideanWeakGradientGraph_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Submodule ℂ (EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 × EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004) :=
  euclideanGradientEquations_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.ker


end

open Filter MeasureTheory
open scoped BigOperators Classical Topology SchwartzMap LineDeriv

abbrev EuclideanH1Ambient_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := WithLp 2 (EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 × EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)

def euclideanH1Submodule_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Submodule ℂ EuclideanH1Ambient_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 :=
  euclideanWeakGradientGraph_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.comap (WithLp.linearEquiv 2 ℂ (EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 × EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)).toLinearMap

lemma euclideanH1Submodule_isClosed_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : IsClosed (euclideanH1Submodule_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Set EuclideanH1Ambient_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004) := by
  have hg : IsClosed (euclideanWeakGradientGraph_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Set (EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 × EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)) :=
    euclideanGradientEquations_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.isClosed_ker
  exact hg.preimage (WithLp.prodContinuousLinearEquiv 2 ℂ EuclideanL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 EuclideanGradientL2_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004).continuous

abbrev EuclideanH1_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := euclideanH1Submodule_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004

instance euclideanH1Complete_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : CompleteSpace EuclideanH1_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 :=
  euclideanH1Submodule_isClosed_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.completeSpace_coe


end CubicEisenstein

open scoped BigOperators Classical
namespace InitialMeanSquare
open ActualEisensteinCubic
open CompletedGauss ShortDraftHeckeBridge

def normCharacter_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 {q : ℕ} (χ : DirichletCharacter ℂ q) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002→*ℂ where
  toFun a := χ (Ideal.absNorm (Ideal.span {a}))
  map_one' := by simp
  map_mul' a b := by
    rw [←Ideal.span_singleton_mul_span_singleton]
    simp


end InitialMeanSquare


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.CubicSieve.RowMajorants
section
namespace OAI

noncomputable section

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
open Finset Complex
open scoped Classical
open scoped Classical
open Filter Real Asymptotics
open ActualEisensteinCubic
open Filter
open ActualEisensteinCubic ShortDraftLatticeCount
open ActualEisensteinCubic ShortDraftLatticeCount
open Filter
open scoped Topology
open EisensteinEmbedding ConcreteTraceCRT ActualEisensteinCubic
open MulChar AddChar
open Filter Asymptotics
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter
open MulChar AddChar
open MulChar AddChar
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Filter Asymptotics
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics Ideal NumberField
open Filter
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped ContDiff FourierTransform SchwartzMap
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open MeasureTheory Set
open scoped BigOperators
open scoped BigOperators Classical
open scoped BigOperators Classical
open ActualEisensteinCubic UniqueFactorizationMonoid
open scoped BigOperators

open scoped BigOperators Classical SchwartzMap


open MeasureTheory Set Module
open scoped BigOperators Classical ENNReal

namespace CubicEisenstein
open ActualEisensteinCubic ConcreteTraceCRT EisensteinEmbedding EisensteinSchwartzPoisson
local notation "O" => ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

def periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Basis (Fin 2) ℝ ℂ :=
  Complex.basisOneI.map (eisensteinLatticeMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 3 (by norm_num)).toLinearEquiv
lemma periodBasis_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 0=3 := by
  simp [periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004,eisensteinLatticeMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003,scaledBasisEquiv_apply_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
lemma periodBasis_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 1=3*omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
  simp [periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004,eisensteinLatticeMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003,scaledBasisEquiv_apply_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]

def periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Submodule ℤ ℂ := Submodule.span ℤ (Set.range periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004)


instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0004_1 : Countable periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := by unfold periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004; infer_instance
instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0004_2 : VAddInvariantMeasure periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 ℂ volume :=
  inferInstanceAs (VAddInvariantMeasure periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.toAddSubgroup ℂ volume)


lemma three_embedding_mem_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (n : O) : 3*eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n ∈ periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := by
  have hzero : periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 0 ∈ periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := Submodule.subset_span ⟨0,rfl⟩
  have hone : periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 1 ∈ periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := Submodule.subset_span ⟨1,rfl⟩
  have h := periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.add_mem
    (periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.smul_mem (ActualEisensteinCoordinates.coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n).1 hzero)
    (periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.smul_mem (ActualEisensteinCoordinates.coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n).2 hone)
  rw [periodBasis_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004,periodBasis_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004] at h
  convert! h using 1
  conv_lhs => rw [← ActualEisensteinCoordinates.eval_coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n,eisEmbedding_eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
  simp only [zsmul_eq_mul,]
  ring

def periodPoint_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 (n : O) : periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := ⟨3*eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n,three_embedding_mem_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 n⟩

lemma periodPoint_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : Function.Bijective periodPoint_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := by
  constructor
  · intro n m h
    apply eisEmbedding_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
    exact mul_left_cancel₀ (by norm_num : (3:ℂ)≠0) (congrArg Subtype.val h)
  · intro p
    have h := (periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.mem_span_iff_repr_mem ℤ p.1).mp p.2
    obtain ⟨a,ha⟩ := h 0
    obtain ⟨b,hb⟩ := h 1
    change (a:ℝ)=_ at ha
    change (b:ℝ)=_ at hb
    refine ⟨ActualEisensteinCoordinates.eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b, ?_⟩
    apply Subtype.ext
    change 3*eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ActualEisensteinCoordinates.eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b)=p.1
    rw [← periodBasis_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004.sum_repr p.1,Fin.sum_univ_two,← ha,← hb,
      periodBasis_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004,periodBasis_one_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004,eisEmbedding_eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004]
    simp only [Complex.real_smul,Complex.ofReal_intCast]
    ring

def periodEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 : O ≃ periodLattice_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004 := Equiv.ofBijective _ periodPoint_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0004


end CubicEisenstein

end

end OAI

end
