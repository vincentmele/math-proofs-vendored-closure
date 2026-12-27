/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `PNT_Kadiri_HeckeBridge_433_0009`, Prove2Me definition 93a8033e-6fe8-4016-abd6-62e4ecba22fe
  https://prove2.me/api/v1/definitions/93a8033e-6fe8-4016-abd6-62e4ecba22fe
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-12 12:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-12 12:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
Renamed on 2026-12-27 (duplicate names; the owner's decision of that day): 194 occurrences of 55 constants of the PNT_Kadiri_HeckeBridge bundles, 27 of them declared here, given the suffix `_vendored_<bundle>`; every rename is
  listed in CHANGES-FROM-PROVE2ME.md. Statements and proofs are otherwise unchanged.
-/
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_PNT_Kadiri_HeckeBridge_433_0008

/- Complete Hecke-to-Dirichlet and zeta bridge lemmas.
Source: OpenAI/math fd4aeeb2ee4fc729c18d98444fed42fd0529eeeb (Apache-2.0).
-/
set_option maxHeartbeats 1000000
set_option backward.isDefEq.respectTransparency false

-- Source module: OAI.NumberTheory.DirichletL.Hecke.CharacterAnalytic
section
namespace OAI

noncomputable section
open scoped BigOperators
namespace SevenEighths.HeckeCharacterAnalytic

def additiveFiberEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 {A B : Type*} [AddCommGroup A] [AddCommGroup B]
    (π : A →+ B) (hπ : Function.Surjective π) : A ≃ B × π.ker := by
  classical
  let r : B → A := fun b => (hπ b).choose
  have hr : ∀ b, π (r b) = b := fun b => (hπ b).choose_spec
  exact {
    toFun := fun a => (π a, ⟨a - r (π a), by simp [AddMonoidHom.mem_ker, hr]⟩)
    invFun := fun p => p.2 + r p.1
    left_inv := by intro a; simp
    right_inv := by
      rintro ⟨b, k⟩
      have hk : π k = 0 := k.property
      apply Prod.ext
      · simp [hr, hk]
      · apply Subtype.ext
        simp [hr, hk] }

theorem sum_comp_additiveHom {A B : Type*} [AddCommGroup A] [AddCommGroup B]
    [Fintype A] [Fintype B] (π : A →+ B) (hπ : Function.Surjective π) (f : B → ℂ) :
    (∑ a, f (π a)) = (Nat.card π.ker : ℂ) * ∑ b, f b := by
  classical
  let : Fintype π.ker := Fintype.ofFinite _
  have hid (a : A) : f (π a) = (fun p : B × π.ker => f p.1) (additiveFiberEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 π hπ a) := rfl
  simp_rw [hid]
  rw [(additiveFiberEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 π hπ).bijective.sum_comp (fun p : B × π.ker => f p.1)]
  simp only [Fintype.sum_prod_type, Finset.sum_const, Finset.card_univ,
    nsmul_eq_mul, ← Finset.mul_sum, Nat.card_eq_fintype_card]

theorem sum_residue_pullback_eq_zero {A R : Type*} [AddCommGroup A] [Fintype A]
    [CommRing R] [Fintype R] (π : A →+ R) (hπ : Function.Surjective π)
    (χ : MulChar R ℂ) (hχ : χ ≠ 1) : (∑ a, χ (π a)) = 0 := by
  rw [sum_comp_additiveHom π hπ, MulChar.sum_eq_zero_of_ne_one hχ, mul_zero]

def finCastEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (N : ℕ) [NeZero N] : Fin N ≃ ZMod N where
  toFun a := (a : ℕ)
  invFun z := ⟨z.val, ZMod.val_lt z⟩
  left_inv a := Fin.ext (ZMod.val_natCast_of_lt a.isLt)
  right_inv z := ZMod.natCast_zmod_val z

theorem coefficients_sum_eq_zero (χ : HeckeFamily.Character) (hχ : χ.residue ≠ 1) :
    (∑ a, HeckeFamily.coefficients χ a) = 0 := by
  classical
  let : Finite (HeckeFamily.O ⧸ χ.modulus) :=
    Ring.HasFiniteQuotients.finiteQuotient χ.modulus_ne_bot
  let : Fintype (HeckeFamily.O ⧸ χ.modulus) := Fintype.ofFinite _
  let e := Equiv.prodCongr (finCastEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 χ.period) (finCastEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 χ.period)
  calc
    (∑ a, HeckeFamily.coefficients χ a) =
        ∑ a, χ.residue (HeckeCoordinates.coordinateQuotientHom_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ (e a)) := by
      apply Finset.sum_congr rfl
      intro a _
      exact HeckeCoordinates.coefficients_eq_quotient_character_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ a
    _ = ∑ a : ZMod χ.period × ZMod χ.period,
        χ.residue (HeckeCoordinates.coordinateQuotientHom_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ a) :=
      e.bijective.sum_comp (fun a => χ.residue (HeckeCoordinates.coordinateQuotientHom_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ a))
    _ = 0 := sum_residue_pullback_eq_zero
      (HeckeCoordinates.coordinateQuotientHom_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ)
      (HeckeCoordinates.coordinateQuotientHom_surjective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 χ) χ.residue hχ

theorem continuedLattice_differentiableAt_nonprincipal (χ : HeckeFamily.Character)
    (hχ : χ.residue ≠ 1) {s : ℂ} (hs₀ : s ≠ 0) :
    DifferentiableAt ℂ (HeckeFamily.continuedLattice χ) s :=
  HeckeFamily.continuedLattice_differentiableAt χ hs₀
    (Or.inr (coefficients_sum_eq_zero χ hχ))


end SevenEighths.HeckeCharacterAnalytic

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.PrimeRows.IdealGenerators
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

namespace ConcretePrimeRowBridge

theorem idealGenerator_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (J : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (hJ : J ≠ ⊥) :
    idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 J ≠ 0 := by
  intro h
  apply hJ
  rw [← span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 J, h]
  simp


end ConcretePrimeRowBridge


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.QuadraticSieve.DyadicColumns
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


open scoped BigOperators Classical

namespace CubicEisenstein

section
open ActualEisensteinCubic ConcreteTraceCRT UniqueFactorizationMonoid CompletedGauss


def fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (s : ℂ) (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) : ℂ :=
  if I=0 then 0 else (Ideal.absNorm I:ℂ)^(-s)


lemma norm_fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (s : ℂ) (I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) :
    ‖fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.1‖=‖eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.1)‖^(-2*s.re) := by
  rw [fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009,if_neg I.2]
  have hn : 0<‖eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.1)‖ :=
    norm_pos_iff.mpr (eisEmbedding_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ConcretePrimeRowBridge.idealGenerator_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 _ I.2))
  have hnorm : ‖eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.1)‖^2=(Ideal.absNorm I.1:ℝ) := by
    rw [eisEmbedding_norm_sq_eq_absNorm_span_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007,ConcretePrimeRowBridge.span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]
  have hcast : (Ideal.absNorm I.1:ℂ)=((‖eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 (ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.1)‖^2:ℝ):ℂ) := by
    exact_mod_cast hnorm.symm
  rw [hcast,Complex.norm_cpow_eq_rpow_re_of_pos (sq_pos_of_pos hn),← Real.rpow_natCast_mul hn.le 2]
  congr 1
  simp only [Complex.neg_re,Nat.cast_ofNat]
  ring

theorem fullIdealWeight_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (s : ℂ) (hs : 1<s.re) :
    Summable (fun I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 => ‖fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I‖) := by
  have hinj : Function.Injective (fun I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 => ConcretePrimeRowBridge.idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.1) :=
    ConcretePrimeRowBridge.idealGenerator_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008.comp Subtype.val_injective
  have hlat := (summable_embedding_rpow_vendored_Def_PNT_Kadiri_HeckeBridge_433_0007 (-2*s.re) (by linarith)).comp_injective hinj
  have hsub : Summable (fun I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 => ‖fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.1‖) := by
    simpa only [Function.comp_def,norm_fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009] using hlat
  have hind := (summable_subtype_iff_indicator (s := {I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 | I ≠ 0})
    (f := fun I => ‖fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I‖)).mp hsub
  apply hind.congr
  intro I
  by_cases hI : I=0
  · subst I
    simp [Set.indicator,fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009]
  · have hIbot : I ≠ ⊥ := hI
    simp [Set.indicator,hIbot,fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009]


end


end CubicEisenstein


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Reciprocity.RamifiedSymbol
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

open scoped BigOperators Classical


namespace PrimaryIdealUnitReindex
open ActualEisensteinCubic ActualEisensteinCoordinates ShortDraftLatticeCount

def unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Finset (ℤ × ℤ) :=
  {(1, 0), (-1, 0), (0, 1), (0, -1), (1, 1), (-1, -1)}

theorem q_eq_one_iff_unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (z : ℤ × ℤ) : q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 z = 1 ↔ z ∈ unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := by
  rcases z with ⟨a, b⟩
  constructor
  · intro h
    have hs := coordinate_squares a b 1 (by norm_num) (le_of_eq h)
    have ha : -1 ≤ a ∧ a ≤ 1 := by constructor <;> nlinarith [sq_nonneg (a - 1), sq_nonneg (a + 1)]
    have hb : -1 ≤ b ∧ b ≤ 1 := by constructor <;> nlinarith [sq_nonneg (b - 1), sq_nonneg (b + 1)]
    rcases ha with ⟨ha1, ha2⟩
    rcases hb with ⟨hb1, hb2⟩
    interval_cases a <;> interval_cases b <;> norm_num [q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002, unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009] at *
  · intro h
    simp only [unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, Finset.mem_insert, Finset.mem_singleton] at h
    rcases h with h | h | h | h | h | h <;> rw [h] <;> norm_num [q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002]

theorem unit_coordinate_mem_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ) : coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 u.val ∈ unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := by
  apply (q_eq_one_iff_unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 _).mp
  have hn := (rational_qNat_eq_one_iff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 u.val).mpr u.isUnit
  have hz := qO_nonneg_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 u.val
  change (q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 u.val)).toNat = 1 at hn
  have hi : ((q_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002 (coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 u.val)).toNat : ℤ) = 1 := by exact_mod_cast hn
  simpa only [Int.toNat_of_nonneg hz] using hi

def unitCoordinateMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ) : {z : ℤ × ℤ // z ∈ unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009} :=
  ⟨coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 u.val, unit_coordinate_mem_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 u⟩

theorem unitCoordinateMap_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Function.Bijective unitCoordinateMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := by
  constructor
  · intro u v huv
    apply Units.ext
    have hc := congrArg Subtype.val huv
    have he := congrArg (fun z : ℤ × ℤ => eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 z.1 z.2) hc
    simpa only [unitCoordinateMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, eval_coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001] using he
  · intro z
    have hq := (q_eq_one_iff_unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 z.val).mpr z.property
    have hu : IsUnit (eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 z.val.1 z.val.2) := by
      apply (rational_qNat_eq_one_iff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 _).mp
      simp only [qNat_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002, coords_eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002, hq]
      norm_num
    refine ⟨hu.unit, Subtype.ext ?_⟩
    change coords_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 hu.unit.val = z.val
    rw [hu.unit_spec, coords_eval_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002]

def unitCoordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ ≃ {z : ℤ × ℤ // z ∈ unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009} :=
  Equiv.ofBijective unitCoordinateMap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 unitCoordinateMap_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009

theorem card_units_eq_six_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Nat.card O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ = 6 := by
  rw [Nat.card_congr unitCoordinateEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, Nat.card_eq_fintype_card, Fintype.card_coe]
  norm_num [unitCoordinates_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009]

end PrimaryIdealUnitReindex


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.CubicSieve.ResidualSectors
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
namespace SecondPassArithmetic


open ActualEisensteinCubic

open ConcreteTraceCRT (eisEmbedding_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001)

@[ext] structure SecondExpansionData_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (ι : Type*) where
  sourceCommon_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Finset ι
  divisor_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Finset ι
  overlap_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Finset ι
  frequency_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0002
  deriving DecidableEq


end SecondPassArithmetic

open scoped BigOperators Classical SchwartzMap


open scoped BigOperators Classical SchwartzMap ContDiff


open scoped BigOperators Classical
namespace UnrestrictedIdealReindex
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
open ActualEisensteinCubic ConcreteTraceCRT ConcretePrimeRowBridge
open PrimaryIdealUnitReindex

abbrev NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := {I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 // I ≠ 0}
abbrev NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := {z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 // z ≠ 0}

theorem span_unit_generator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ) (I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009) :
    Ideal.span {u.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val} = I.val := by
  rw [Ideal.span_singleton_mul_left_unit u.isUnit, span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]

def unitIdealToElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ × NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009) : NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 :=
  ⟨p.1.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 p.2.val, mul_ne_zero p.1.ne_zero (idealGenerator_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 p.2.val p.2.property)⟩

theorem unitIdealToElement_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : Function.Bijective unitIdealToElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := by
  constructor
  · intro p q hpq
    have he : p.1.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 p.2.val = q.1.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 q.2.val := congrArg Subtype.val hpq
    have hi : p.2 = q.2 := by
      apply Subtype.ext
      simpa only [span_unit_generator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009] using congrArg (fun z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 => Ideal.span {z}) he
    have hu : p.1 = q.1 := by
      apply Units.ext
      rw [hi] at he
      exact mul_right_cancel₀ (idealGenerator_ne_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 q.2.val q.2.property) he
    exact Prod.ext hu hi
  · intro z
    let I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 := ⟨Ideal.span {z.val}, Ideal.span_singleton_eq_bot.not.mpr z.property⟩
    have ha : Associated (idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val) z.val :=
      Ideal.span_singleton_eq_span_singleton.mp (span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val)
    obtain ⟨u, hu⟩ := ha
    refine ⟨(u, I), Subtype.ext ?_⟩
    change u.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val = z.val
    simpa only [mul_comm] using hu

def unitIdealEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ × NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 ≃ NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 :=
  Equiv.ofBijective unitIdealToElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 unitIdealToElement_bijective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009

theorem tsum_nonzero_unit_invariant_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (f : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 → ℂ) (hf : Summable f)
    (hu : ∀ (u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ) (z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009), f (u.val * z) = f z) :
    (∑' z : NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f z.val) = (6 : ℂ) * ∑' I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f (idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val) := by
  let : Finite O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ := finite_units_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008
  let : Fintype O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ := Fintype.ofFinite _
  have he : (∑' z : NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f z.val) =
      ∑' p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ × NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f (p.1.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 p.2.val) :=
    (unitIdealEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009.tsum_eq (fun z : NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 => f z.val)).symm
  have hs : Summable (fun p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ × NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 => f (p.1.val * idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 p.2.val)) :=
    unitIdealEquiv_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009.summable_iff.mpr (hf.subtype _)
  rw [he, hs.tsum_prod]
  simp only [hu, tsum_fintype, Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
  have hc : Fintype.card O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ = 6 := by simpa only [Nat.card_eq_fintype_card] using card_units_eq_six_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009
  rw [hc]
  norm_num

theorem tsum_unit_invariant_of_zero_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 (f : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 → ℂ) (hf : Summable f) (h0 : f 0 = 0)
    (hu : ∀ (u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009ˣ) (z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009), f (u.val * z) = f z) :
    (∑' z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f z) = (6 : ℂ) * ∑' I : NonzeroIdeal_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f (idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I.val) := by
  have he : (∑' z : NonzeroElement_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f z.val) = ∑' z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009, f z := by
    apply tsum_subtype_eq_of_support_subset
    intro z hz
    exact fun hz0 => hz (hz0 ▸ h0)
  rw [← he]
  exact tsum_nonzero_unit_invariant_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 f hf hu

end UnrestrictedIdealReindex

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.Hecke.MobiusEulerCorrection
section
namespace OAI

noncomputable section

namespace SmoothMobiusCorrection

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
open scoped BigOperators
open scoped BigOperators Classical SchwartzMap
open scoped BigOperators Classical

open scoped BigOperators Classical


open ActualEisensteinCubic


open scoped BigOperators Classical
open ActualEisensteinCubic
open ShortDraftHeckeBridge hiding O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003

lemma normFiber_tsum (a : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001→ℂ) (n : ℕ) :
    (∑'I : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n},a I.val)=normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a n := by
  let : Fintype {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n} :=
    (Ideal.finite_setOfPred_absNorm_eq (S := ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001) n).fintype
  rw [tsum_fintype]
  symm
  change (∑I∈FiniteSFactor.fiber_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 n,a I)=_
  apply Finset.sum_bij (fun I hI => (⟨I,FiniteSFactor.mem_fiber.mp hI⟩ : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n}))
  · intro I hI
    exact Finset.mem_univ _
  · intro I hI J hJ he
    exact congrArg Subtype.val he
  · intro I hI
    exact ⟨I.val,FiniteSFactor.mem_fiber.mpr I.property,rfl⟩
  · intro I hI
    rfl

lemma idealDirichlet_fiber (a : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001→ℂ) (s : ℂ) (n : ℕ) :
    (∑'I : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n},a I.val*CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.val)=
      LSeries.term (normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a) s n := by
  by_cases hn : n=0
  · subst n
    have hz (I : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=0}) : CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.val=0 := by
      have hI : I.val=0 := Ideal.absNorm_eq_zero_iff.mp I.property
      simp [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009,hI]
    simp only [hz,mul_zero,tsum_zero,LSeries.term_zero]
  · have ht (I : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n}) :
        CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.val=(n:ℂ)^(-s) := by
      have hI : I.val≠0 := fun h => hn (by rw [←I.property,h,map_zero])
      rw [CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009,if_neg hI,I.property]
    simp_rw [ht]
    rw [tsum_mul_right,normFiber_tsum,LSeries.term_of_ne_zero hn,Complex.cpow_neg,div_eq_mul_inv]

lemma idealDirichlet_summable (a : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001→ℂ) (ha : ∀I,‖a I‖≤1) (s : ℂ) (hs : 1<s.re) :
    Summable (fun I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 => a I*CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I) := by
  apply Summable.of_norm
  apply Summable.of_nonneg_of_le (fun _ => norm_nonneg _)
    (fun I => ?_) (CubicEisenstein.fullIdealWeight_summable_norm_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s hs)
  rw [norm_mul]
  exact mul_le_of_le_one_left (norm_nonneg _) (ha I)

theorem idealDirichlet_eq_LSeries (a : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001→ℂ) (ha : ∀I,‖a I‖≤1)
    (s : ℂ) (hs : 1<s.re) :
    (∑'I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001,a I*CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I)=LSeries (normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 a) s := by
  have hh := (idealDirichlet_summable a ha s hs).hasSum.tsum_fiberwise Ideal.absNorm
  change HasSum (fun n : ℕ => ∑'I : {I : Ideal ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 // Ideal.absNorm I=n},
    a I.val*CubicEisenstein.fullIdealWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0009 s I.val) _ at hh
  simp_rw [idealDirichlet_fiber] at hh
  exact hh.tsum_eq.symm


end SmoothMobiusCorrection

end

end OAI

end
