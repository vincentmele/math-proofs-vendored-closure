/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `PNT_Kadiri_HeckeBridge_433_0001`, Prove2Me definition 063c4c71-f541-4030-a317-1a254a26c5ed
  https://prove2.me/api/v1/definitions/063c4c71-f541-4030-a317-1a254a26c5ed
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-12 12:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-12 12:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
Renamed on 2026-12-27 (duplicate names; the owner's decision of that day): 264 occurrences of 51 constants of the PNT_Kadiri_HeckeBridge bundles, 51 of them declared here, given the suffix `_vendored_<bundle>`; every rename is
  listed in CHANGES-FROM-PROVE2ME.md. Statements and proofs are otherwise unchanged.
-/
import Definitions.Def_HeckeSevenEighths

/- Complete Hecke-to-Dirichlet and zeta bridge lemmas.
Source: OpenAI/math fd4aeeb2ee4fc729c18d98444fed42fd0529eeeb (Apache-2.0).
-/
set_option maxHeartbeats 1000000
set_option backward.isDefEq.respectTransparency false

-- Source module: OAI.NumberTheory.DirichletL.Arithmetic.EisensteinCoordinates
section
namespace OAI


open scoped BigOperators

namespace ShortDraft


abbrev EisensteinCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := ℤ × ℤ


def eisensteinNorm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : EisensteinCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : ℤ :=
  x.1 ^ 2 - x.1 * x.2 + x.2 ^ 2


theorem eisenstein_norm_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : EisensteinCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    0 ≤ eisensteinNorm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x := by
  rcases x with ⟨a, b⟩
  dsimp [eisensteinNorm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
  nlinarith [sq_nonneg (2 * a - b), sq_nonneg b]


end ShortDraft


end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Arithmetic.EisensteinEmbedding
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

namespace EisensteinEmbedding

abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := CyclotomicField 3 ℚ
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := NumberField.RingOfIntegers K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_1 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ


noncomputable def pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : PowerBasis ℤ O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).integralPowerBasis

noncomputable def omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : ℂ := ((-1 : ℂ) + (Real.sqrt 3 : ℝ) * Complex.I) / 2

theorem omega3_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 + omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 + 1 = 0 := by
  have hs : (Real.sqrt 3 : ℝ) ^ 2 = 3 := Real.sq_sqrt (by norm_num)
  have hs' : ((Real.sqrt 3 : ℝ) : ℂ) ^ 2 = 3 := by norm_cast
  have hquad : omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 + omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 + 1 =
      (3 + ((Real.sqrt 3 : ℝ) : ℂ) ^ 2 * Complex.I ^ 2) / 4 := by
    unfold omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
    ring
  rw [hs', Complex.I_sq] at hquad
  norm_num at hquad
  exact hquad

theorem omega3_im_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.im = Real.sqrt 3 / 2 := by
  simp [omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]

theorem omega3_im_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.im ≠ 0 := by
  rw [omega3_im_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
  exact div_ne_zero (ne_of_gt (Real.sqrt_pos.2 (by norm_num))) (by norm_num)


theorem pb_minpoly_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : minpoly ℤ pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen =
    (Polynomial.X : Polynomial ℤ) ^ 2 + Polynomial.X + 1 := by
  have hζ := IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
  have hgen : pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen = hζ.toInteger := by
    simpa only [pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001] using hζ.integralPowerBasis_gen
  rw [hgen]
  calc
    minpoly ℤ (hζ.toInteger : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) =
        minpoly ℤ (hζ.toInteger : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :=
          (NumberField.RingOfIntegers.minpoly_coe hζ.toInteger).symm
    _ = minpoly ℤ (IsCyclotomicExtension.zeta 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) := by
          exact congrArg (minpoly ℤ) hζ.coe_toInteger
    _ = Polynomial.cyclotomic 3 ℤ :=
          (Polynomial.cyclotomic_eq_minpoly hζ (by decide)).symm
    _ = _ := Polynomial.cyclotomic_three ℤ

noncomputable def embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (w : ℂ) (hw : w ^ 2 + w + 1 = 0) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →+* ℂ :=
  (pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.lift w (by
    rw [pb_minpoly_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
    simpa only [map_add, map_pow, map_one, Polynomial.aeval_X] using hw)).toRingHom

theorem embedding_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (w : ℂ) (hw : w ^ 2 + w + 1 = 0) :
    embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 w hw pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen = w := by
  exact pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.lift_gen w (by
    rw [pb_minpoly_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
    simpa only [map_add, map_pow, map_one, Polynomial.aeval_X] using hw)

theorem pb_dim_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.dim = 2 := by
  have hζ := IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
  have hdim := hζ.integralPowerBasis_dim
  have htot : Nat.totient 3 = 2 := by decide
  simpa only [pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, htot] using hdim

theorem exists_ab_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : ∃ a b : ℤ, x = a + b * pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen := by
  let i0 : Fin pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.dim := ⟨0, by rw [pb_dim_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]; decide⟩
  let i1 : Fin pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.dim := ⟨1, by rw [pb_dim_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]; decide⟩
  let c := pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.basis.repr x
  have h := pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.basis.sum_repr x
  have huniv : (Finset.univ : Finset (Fin pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.dim)) = {i0, i1} := by
    ext i
    simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton,
      true_iff]
    have hi := i.isLt
    have hd := pb_dim_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
    simp only [i0, i1, Fin.ext_iff]
    omega
  rw [huniv, Finset.sum_insert (by simp [i0, i1]), Finset.sum_singleton] at h
  refine ⟨c i0, c i1, ?_⟩
  simpa only [pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.coe_basis, i0, i1, Fin.val_zero, Fin.val_one,
    pow_zero, pow_one, zsmul_eq_mul, mul_one] using h.symm

theorem embedding_apply_ab_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (w : ℂ) (hw : w ^ 2 + w + 1 = 0)
    (a b : ℤ) :
    embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 w hw (a + b * pb_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.gen : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) =
      (a : ℂ) + (b : ℂ) * w := by
  simp only [map_add, map_mul, map_intCast, embedding_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]

theorem embedding_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (w : ℂ) (hw : w ^ 2 + w + 1 = 0)
    (him : w.im ≠ 0) : Function.Injective (embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 w hw) := by
  intro x y hxy
  have hz : embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 w hw (x - y) = 0 := by
    rw [map_sub, hxy, sub_self]
  obtain ⟨a, b, hrepr⟩ := exists_ab_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x - y)
  rw [hrepr, embedding_apply_ab_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001] at hz
  have himz := congrArg Complex.im hz
  have hb : b = 0 := by
    simp only [Complex.add_im, Complex.intCast_im, zero_add,
      Complex.mul_im, Complex.intCast_re, Complex.intCast_im,
      zero_mul, add_zero, Complex.zero_im] at himz
    have hbc : (b : ℝ) = 0 := (mul_eq_zero.mp himz).resolve_right him
    exact_mod_cast hbc
  have ha : a = 0 := by
    rw [hb, Int.cast_zero, zero_mul, add_zero] at hz
    exact_mod_cast hz
  have hzero : x - y = 0 := by rw [hrepr, ha, hb]; simp
  exact sub_eq_zero.mp hzero


end EisensteinEmbedding

namespace ConcreteTraceCRT

open EisensteinEmbedding

noncomputable def eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 →+* ℂ := embedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

theorem eisEmbedding_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : Function.Injective eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  embedding_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_sq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega3_im_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

theorem eisEmbedding_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 {a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001} (ha : a ≠ 0) : eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a ≠ 0 := by
  intro h
  exact ha (eisEmbedding_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (by simpa using h))


end ConcreteTraceCRT


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Arithmetic.EisensteinIdeals
section
namespace OAI

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap

noncomputable section

namespace ActualEisensteinSieve

abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := CyclotomicField 3 ℚ
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := NumberField.RingOfIntegers K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_2 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_3 : IsPrincipalIdealRing O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  IsCyclotomicExtension.Rat.three_pid K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

def omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).toInteger

private def lambda : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 - 1

private def lambdaIdeal : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := Ideal.span {lambda}

private theorem lambda_prime : Prime lambda := by
  let : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
  exact (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).zeta_sub_one_prime'

theorem lambda_maximal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : lambdaIdeal.IsMaximal := by
  have hp : lambdaIdeal.IsPrime :=
    Ideal.isPrime_span_singleton_of_prime lambda_prime
  have hne : lambdaIdeal ≠ ⊥ := by
    exact Ideal.span_singleton_eq_bot.not.mpr lambda_prime.ne_zero
  exact hp.isMaximal hne


private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_4 : lambdaIdeal.IsMaximal := lambda_maximal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001


end ActualEisensteinSieve

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.CubicSieve.ArithmeticBins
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

open Filter


open Filter
open scoped Topology
open EisensteinEmbedding ConcreteTraceCRT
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
open UniqueFactorizationMonoid
open scoped BigOperators


open scoped BigOperators Classical SchwartzMap


open Filter MeasureTheory EuclideanGeometry
open scoped BigOperators Classical Topology InnerProductSpace ENNReal

namespace CubicEisenstein

abbrev EuclideanSpatial_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := EuclideanSpace ℝ (Fin 3)


end CubicEisenstein

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Cusp.MatrixPhases
section
namespace OAI

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
noncomputable section


namespace EisensteinEPrimaryPhase

abbrev Coord_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := ZMod 4 × ZMod 4


def mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x y : Coord_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : Coord_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  (x.1 * y.1 - x.2 * y.2,
   x.1 * y.2 + x.2 * y.1 - x.2 * y.2)

def odd_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : Coord_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : Prop := x.1.val % 2 = 1 ∨ x.2.val % 2 = 1

instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_5 : DecidablePred odd_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := fun x =>
  inferInstanceAs (Decidable (x.1.val % 2 = 1 ∨ x.2.val % 2 = 1))


def ePrimary (x : Coord_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : Prop :=
  let cube := mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x x) x
  cube.1 - 2 * cube.2 = 1

instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_6 : DecidablePred ePrimary := fun x =>
  inferInstanceAs (Decidable ((mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x x) x).1 -
    2 * (mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x x) x).2 = 1))


end EisensteinEPrimaryPhase


namespace ActualEisensteinCoordinates
abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := CyclotomicField 3 ℚ
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := NumberField.RingOfIntegers K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_7 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := CyclotomicField.isCyclotomicExtension 3 ℚ
private theorem hζ : IsPrimitiveRoot (IsCyclotomicExtension.zeta 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) 3 :=
  IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
def omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := hζ.toInteger
private def pb : PowerBasis ℤ O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := hζ.integralPowerBasis

private theorem pb_dim : pb.dim = 2 := by
  simp [pb, Nat.totient_prime Nat.prime_three]

theorem pb_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : pb.gen = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
  exact hζ.integralPowerBasis_gen

theorem exists_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    ∃ a b : ℤ, x = (a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) + (b : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
  let i0 : Fin pb.dim := ⟨0, by rw [pb_dim]; decide⟩
  let i1 : Fin pb.dim := ⟨1, by rw [pb_dim]; decide⟩
  let a : ℤ := (pb.basis.repr x) i0
  let b : ℤ := (pb.basis.repr x) i1
  refine ⟨a, b, ?_⟩
  have hsum := pb.basis.sum_repr x
  have huniv : (Finset.univ : Finset (Fin pb.dim)) = {i0, i1} := by
    ext i
    have hi : i.val < 2 := by simpa only [pb_dim] using i.isLt
    have hv : i.val = 0 ∨ i.val = 1 := by omega
    simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    rcases hv with h | h
    · left; exact Fin.ext h
    · right; exact Fin.ext h
  rw [huniv] at hsum
  have hne : i0 ≠ i1 := by decide
  have hnot : i0 ∉ ({i1} : Finset (Fin pb.dim)) := by
    simpa only [Finset.mem_singleton] using hne
  rw [Finset.sum_insert hnot, Finset.sum_singleton] at hsum
  simp only [pb.basis_eq_pow] at hsum
  have hi0 : (i0 : ℕ) = 0 := rfl
  have hi1 : (i1 : ℕ) = 1 := rfl
  simpa [a, b, hi0, hi1, pb_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, smul_eq_mul, mul_comm] using hsum.symm

private def i0 : Fin pb.dim := ⟨0, by rw [pb_dim]; decide⟩
private def i1 : Fin pb.dim := ⟨1, by rw [pb_dim]; decide⟩

def eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (a b : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := (a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) + (b : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private theorem eval_basis (a b : ℤ) :
    eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b = a • pb.basis i0 + b • pb.basis i1 := by
  simp [eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, PowerBasis.basis_eq_pow, i0, i1, pb_gen_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001, mul_comm]

theorem unique_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 {a b c d : ℤ}
    (h : eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b = eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 c d) : a = c ∧ b = d := by
  have h0 := congrArg (fun x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => (pb.basis.repr x) i0) h
  have h1 := congrArg (fun x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => (pb.basis.repr x) i1) h
  have hne : i0 ≠ i1 := by decide
  rw [eval_basis, eval_basis] at h0 h1
  constructor
  · simpa only [map_add, map_smul, pb.basis.repr_self, Finsupp.add_apply,
      Finsupp.smul_apply, Finsupp.single_apply, if_pos, if_neg hne.symm,
      smul_eq_mul, mul_one, mul_zero, add_zero] using h0
  · simpa only [map_add, map_smul, pb.basis.repr_self, Finsupp.add_apply,
      Finsupp.smul_apply, Finsupp.single_apply, if_pos, if_neg hne,
      smul_eq_mul, mul_one, mul_zero, zero_add] using h1

private theorem omega_sq : omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 = -omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 - 1 := by
  simpa [omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001] using IsCyclotomicExtension.Rat.Three.eta_sq hζ


theorem eval_mul_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (a b c d : ℤ) :
    eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 a b * eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 c d = eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (a*c-b*d) (a*d+b*c-b*d) := by
  simp only [eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
  calc
    ((a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) + (b : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * ((c : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) + (d : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)
      = (a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * c + ((a : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * d + (b : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * c) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 +
          ((b : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * d) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 := by ring
    _ = ((a*c-b*d : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) + ((a*d+b*c-b*d : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
          rw [omega_sq]
          push_cast
          ring


private theorem exists_pair (x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    ∃ p : ℤ × ℤ, eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p.1 p.2 = x := by
  obtain ⟨a, b, h⟩ := exists_coordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x
  exact ⟨(a, b), h.symm⟩

def coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : ℤ × ℤ := Classical.choose (exists_pair x)

theorem eval_coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x).1 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x).2 = x :=
  Classical.choose_spec (exists_pair x)


end ActualEisensteinCoordinates

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.GaussSum.FiniteFourier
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

namespace ActualCubicChar

variable {R F : Type*} [CommRing R] [IsDomain R] [Field F]


variable [Fintype F]


private def euler_to_roots (m : ℕ) (hq : Fintype.card F - 1 = m * 3) :
    Fˣ →* rootsOfUnity 3 F where
  toFun u := rootsOfUnity.mkOfPowEq ((u : F) ^ m) (by
    rw [← pow_mul, ← hq]
    exact FiniteField.pow_card_sub_one_eq_one (u : F) u.ne_zero)
  map_one' := by
    apply rootsOfUnity.coe_injective
    simp
  map_mul' u v := by
    apply rootsOfUnity.coe_injective
    simp [mul_pow]


end ActualCubicChar

namespace ActualEisensteinCubic

section

open NumberField

abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := CyclotomicField 3 ℚ
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := NumberField.RingOfIntegers K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0001_8 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ

def omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).toInteger


noncomputable instance quotientFintype_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (P : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) [P.IsMaximal] :
    Fintype (O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ⧸ P) := Fintype.ofFinite _

noncomputable instance quotientField_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (P : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) [P.IsMaximal] :
    Field (O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ⧸ P) := Ideal.Quotient.field P

theorem omega_primitive_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : IsPrimitiveRoot omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 3 := by
  exact (IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).toInteger_isPrimitiveRoot


private noncomputable def conjK : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃ₐ[ℚ] K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  IsCyclotomicExtension.fromZetaAut
    ((IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).pow_of_coprime 2 (by decide))
    (Polynomial.cyclotomic.irreducible_rat (by decide))

noncomputable def conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃+* O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  RingOfIntegers.mapRingEquiv conjK.toRingEquiv

theorem conjO_omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 := by
  apply RingOfIntegers.coe_injective
  change conjK (IsCyclotomicExtension.zeta 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) =
    (IsCyclotomicExtension.zeta 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) ^ 2
  exact IsCyclotomicExtension.fromZetaAut_spec
    ((IsCyclotomicExtension.zeta_spec 3 ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001).pow_of_coprime 2 (by decide))
    (Polynomial.cyclotomic.irreducible_rat (by decide))


end


private theorem conjK_ne_refl : conjK ≠ AlgEquiv.refl := by
  intro he
  have hw : omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
    have hc : conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := by
      apply NumberField.RingOfIntegers.coe_injective
      change conjK (omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = (omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)
      rw [he]
      rfl
    exact conjO_omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.symm.trans hc
  have hw1 : omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 = 1 := by
    have hunit : IsUnit omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := omega_primitive_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.isUnit (by decide)
    apply (mul_left_cancel₀ hunit.ne_zero)
    calc
      omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 * omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ^ 2 := by ring
      _ = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := hw
      _ = omega_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 * 1 := by ring
  exact (omega_primitive_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001.ne_one (by decide)) hw1

private theorem galois_card_two : Fintype.card (K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃ₐ[ℚ] K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = 2 := by
  classical
  let : IsGalois ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := IsCyclotomicExtension.isGalois {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
  rw [← Nat.card_eq_fintype_card, IsGalois.card_aut_eq_finrank ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001,
    IsCyclotomicExtension.finrank (n := 3) K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
      (Polynomial.cyclotomic.irreducible_rat (by decide))]
  decide

private theorem galois_univ_pair [DecidableEq (K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃ₐ[ℚ] K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)] :
    (Finset.univ : Finset (K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃ₐ[ℚ] K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)) = {(AlgEquiv.refl : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 ≃ₐ[ℚ] K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001), conjK} := by
  symm
  apply Finset.eq_of_subset_of_card_le (Finset.subset_univ _)
  rw [Finset.card_univ, galois_card_two, Finset.card_pair]
  exact conjK_ne_refl.symm

private theorem norm_eq_mul_conjK (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    ((Algebra.norm ℚ (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) : ℚ) : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * conjK (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) := by
  classical
  let : IsGalois ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := IsCyclotomicExtension.isGalois {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
  have h := Algebra.norm_eq_prod_automorphisms ℚ (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)
  rw [galois_univ_pair, Finset.prod_pair conjK_ne_refl.symm] at h
  simpa using h

theorem norm_int_eq_mul_conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :
    ((Algebra.norm ℤ p : ℤ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = p * conjO_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 p := by
  apply NumberField.RingOfIntegers.coe_injective
  change ((Algebra.norm ℤ p : ℤ) : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) = (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) * conjK (p : K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)
  have h := norm_eq_mul_conjK p
  rw [← Algebra.coe_norm_int p] at h
  exact h


end ActualEisensteinCubic

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.GaussSum.SecondPoissonScale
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
open ActualEisensteinCubic
open ActualEisensteinCubic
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


namespace EisensteinSchwartzPoisson
open MeasureTheory Filter LineDeriv
open scoped FourierTransform SchwartzMap Real RealInnerProductSpace


def complexPoint_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x y : ℝ) : ℂ := ⟨x, y⟩

theorem complexPoint_eq_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (x y : ℝ) : complexPoint_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 x y = (x : ℂ) + Complex.I * (y : ℂ) := by
  apply Complex.ext <;> simp [complexPoint_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]


end EisensteinSchwartzPoisson

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.PrimeExtraction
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
open ActualEisensteinCubic
open ActualEisensteinCubic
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

namespace FiniteSFactor

abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 := NumberField.RingOfIntegers (CyclotomicField 3 ℚ)


noncomputable def fiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (n : ℕ) : Finset (Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) :=
  (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) n).toFinset

theorem mem_fiber {n : ℕ} {I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001} : I ∈ fiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n ↔ Ideal.absNorm I = n := by
  simp [fiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]


end FiniteSFactor


end

end OAI

end
