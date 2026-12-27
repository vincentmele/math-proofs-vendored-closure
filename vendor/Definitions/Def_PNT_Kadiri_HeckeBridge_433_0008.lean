/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `PNT_Kadiri_HeckeBridge_433_0008`, Prove2Me definition 44b66b76-a386-4145-bd33-0926dfb4873c
  https://prove2.me/api/v1/definitions/44b66b76-a386-4145-bd33-0926dfb4873c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-12 12:41 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-12 12:41 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
Renamed on 2026-12-27 (duplicate names; the owner's decision of that day): 177 occurrences of 25 constants of the PNT_Kadiri_HeckeBridge bundles, 12 of them declared here, given the suffix `_vendored_<bundle>`; every rename is
  listed in CHANGES-FROM-PROVE2ME.md. Statements and proofs are otherwise unchanged.
-/
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_PNT_Kadiri_HeckeBridge_433_0007

/- Complete Hecke-to-Dirichlet and zeta bridge lemmas.
Source: OpenAI/math fd4aeeb2ee4fc729c18d98444fed42fd0529eeeb (Apache-2.0).
-/
set_option maxHeartbeats 1000000
set_option backward.isDefEq.respectTransparency false

-- Source module: OAI.NumberTheory.DirichletL.Hecke.LocalEulerIdentities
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

namespace ShortDraftHeckeBridge

theorem chiMinusThree_mod_one (n : ℕ) (h : n % 3 = 1) :
    chiMinusThree_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n = 1 := by
  have hc : (n : ZMod 3) = 1 := by
    calc
      (n : ZMod 3) = ((n % 3 : ℕ) : ZMod 3) := by simp
      _ = 1 := by rw [h]; simp
  change ((quadraticChar (ZMod 3) (n : ZMod 3) : ℤ) : ℂ) = 1
  rw [hc]
  simp

theorem chiMinusThree_mod_two (n : ℕ) (h : n % 3 = 2) :
    chiMinusThree_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 n = -1 := by
  have hc : (n : ZMod 3) = 2 := by
    calc
      (n : ZMod 3) = ((n % 3 : ℕ) : ZMod 3) := by simp
      _ = 2 := by rw [h]; simp
  change ((quadraticChar (ZMod 3) (n : ZMod 3) : ℤ) : ℂ) = -1
  rw [hc]
  change chiMinusThree_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (2 : ℕ) = -1
  exact chiMinusThree_two


private theorem invCharAF_prime_pow_ge_two {q : ℕ}
    (χ : DirichletCharacter ℂ q) {p j : ℕ} (hp : p.Prime) (hj : 2 ≤ j) :
    invCharAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (p ^ j) = 0 := by
  rw [invCharAF_apply χ (pow_ne_zero j hp.ne_zero),
    ArithmeticFunction.moebius_apply_prime_pow hp (by omega)]
  simp [show j ≠ 1 by omega]

theorem pairAF_prime_pow_ge_three {q r : ℕ}
    (χ : DirichletCharacter ℂ q) (ψ : DirichletCharacter ℂ r)
    {p k : ℕ} (hp : p.Prime) (hk : 3 ≤ k) :
    pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ ψ (p ^ k) = 0 := by
  rw [pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, ArithmeticFunction.mul_apply]
  conv_lhs => rw [Nat.sum_divisorsAntidiagonal
    (fun a b => invCharAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ a * invCharAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 ψ b)]
  rw [Nat.sum_divisors_prime_pow hp]
  apply Finset.sum_eq_zero
  intro i hi
  have hik : i ≤ k := by
    simpa only [Finset.mem_range, Nat.lt_succ_iff] using hi
  have hdiv : p ^ k / p ^ i = p ^ (k - i) := by
    have heq : k - i + i = k := Nat.sub_add_cancel hik
    calc
      p ^ k / p ^ i = (p ^ (k - i) * p ^ i) / p ^ i := by rw [← pow_add, heq]
      _ = p ^ (k - i) := by simp [hp.ne_zero]
  rw [hdiv]
  by_cases hii : 2 ≤ i
  · rw [invCharAF_prime_pow_ge_two χ hp hii, zero_mul]
  · have hki : 2 ≤ k - i := by omega
    rw [invCharAF_prime_pow_ge_two ψ hp hki, mul_zero]

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0008_1 : IsCyclotomicExtension {3} ℚ ActualEisensteinSieve.K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ

private theorem base_ring_rank_two : Module.finrank ℤ O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 = 2 := by
  rw [NumberField.RingOfIntegers.rank ActualEisensteinSieve.K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001,
    IsCyclotomicExtension.Rat.finrank 3 ActualEisensteinSieve.K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001]
  decide

theorem baseChangeWeight_zero_of_norm_prime_pow_ge_three {q p k : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) (hk : 3 ≤ k)
    (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) (hI : Ideal.absNorm I = p ^ k) :
    baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ I = 0 := by
  by_cases hμ : UniqueFactorizationMonoid.moebius I = 0
  · simp [baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, hμ]
  have hsq : Squarefree I := by
    by_contra hnsq
    exact hμ (UniqueFactorizationMonoid.moebius_of_not_squarefree hnsq)
  have hmem : ((p ^ k : ℕ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) ∈ I := by
    simpa only [hI] using Ideal.absNorm_mem I
  have hspanle : Ideal.span {((p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) ^ k)} ≤ I :=
    (Ideal.span_singleton_le_iff_mem I).mpr (by simpa using hmem)
  have hpowdiv : I ∣ (Ideal.span {(p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003)}) ^ k := by
    rw [Ideal.span_singleton_pow]
    exact Ideal.dvd_iff_le.mpr hspanle
  have hdiv : I ∣ Ideal.span {(p : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003)} :=
    (hsq.dvd_pow_iff_dvd (by omega : k ≠ 0)).mp hpowdiv
  have hnormdiv := map_dvd Ideal.absNorm hdiv
  rw [hI, Ideal.absNorm_span_natCast, base_ring_rank_two] at hnormdiv
  have hk2 : k ≤ 2 := (Nat.pow_dvd_pow_iff_le_right hp.one_lt).mp hnormdiv
  omega

theorem normFiberCoeff_baseChangeWeight_prime_pow_ge_three {q p k : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) (hk : 3 ≤ k) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (p ^ k) = 0 := by
  classical
  unfold normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
  apply Finset.sum_eq_zero
  intro I hI
  have hnorm : Ideal.absNorm I = p ^ k := by simpa using hI
  exact baseChangeWeight_zero_of_norm_prime_pow_ge_three χ hp hk I hnorm

theorem normFiberCoeff_eq_pairAF_prime_pow_ge_three {q p k : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) (hk : 3 ≤ k) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (p ^ k) =
      pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) (p ^ k) := by
  rw [normFiberCoeff_baseChangeWeight_prime_pow_ge_three χ hp hk,
    pairAF_prime_pow_ge_three χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp hk]

theorem char_prime_zero_of_dvd_level {q p : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) (hd : p ∣ q) :
    χ p = 0 := by
  have hnot : ¬ IsCoprime (p : ℤ) (q : ℕ) := by
    intro hc
    have hn : p.Coprime q := by
      simpa [Int.isCoprime_iff_nat_coprime] using hc
    exact (hp.coprime_iff_not_dvd.mp hn) hd
  simpa using (DirichletCharacter.apply_eq_zero_iff χ (p : ℤ)).mpr hnot

theorem baseChangeChar_prime_zero_of_dvd_q {q p : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) (hd : p ∣ q) :
    baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ p = 0 := by
  have hd' : p ∣ q * 3 := dvd_mul_of_dvd_left hd 3
  exact char_prime_zero_of_dvd_level (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp hd'

end ShortDraftHeckeBridge

namespace NormSplitArithmetic

theorem eq_parts_of_coprime_square_bounds {a b m n : ℕ}
    (hcop : m.Coprime n) (ha2 : a ∣ m ^ 2) (hb2 : b ∣ n ^ 2)
    (hprod : a * b = m * n) : a = m ∧ b = n := by
  have hm2n : (m ^ 2).Coprime n :=
    (Nat.coprime_pow_left_iff (by decide) m n).mpr hcop
  have hmn2 : m.Coprime (n ^ 2) :=
    (Nat.coprime_pow_right_iff (by decide) m n).mpr hcop
  have han : a.Coprime n := hm2n.coprime_dvd_left ha2
  have hmb : m.Coprime b := hmn2.coprime_dvd_right hb2
  have ha_mn : a ∣ m * n := ⟨b, hprod.symm⟩
  have hm_ab : m ∣ a * b := ⟨n, hprod⟩
  have hn_ab : n ∣ a * b := ⟨m, by rw [hprod, mul_comm]⟩
  have ha_m : a ∣ m := han.dvd_of_dvd_mul_right ha_mn
  have hm_a : m ∣ a := hmb.dvd_of_dvd_mul_right hm_ab
  have hb_n : b ∣ n := by
    have hbn : b.Coprime m := (hmn2.symm).coprime_dvd_left hb2
    have hb_mn : b ∣ n * m := ⟨a, by
      calc
        n * m = m * n := mul_comm n m
        _ = a * b := hprod.symm
        _ = b * a := mul_comm a b⟩
    exact hbn.dvd_of_dvd_mul_right hb_mn
  have hn_b : n ∣ b := han.symm.dvd_of_dvd_mul_left hn_ab
  exact ⟨Nat.dvd_antisymm ha_m hm_a, Nat.dvd_antisymm hb_n hn_b⟩

end NormSplitArithmetic

namespace NormFiberCRT

abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := ActualEisensteinSieve.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := ActualEisensteinSieve.K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0008_2 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ

private theorem ring_rank_two : Module.finrank ℤ O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 = 2 := by
  rw [NumberField.RingOfIntegers.rank K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008,
    IsCyclotomicExtension.Rat.finrank 3 K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]
  decide

theorem ideal_eq_factors (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (m n : ℕ)
    (hcop : m.Coprime n) (hI : Ideal.absNorm I = m * n) :
    I = (I ⊔ Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) * (I ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) := by
  let A : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}
  let B : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}
  have hcast : IsCoprime (m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) := by
    simpa only [map_natCast] using
      (Nat.Coprime.isCoprime hcop).map (Int.castRingHom O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)
  have hAB : A ⊔ B = ⊤ := by
    exact Ideal.isCoprime_iff_sup_eq.mp
      ((Ideal.isCoprime_span_singleton_iff (m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)).mpr hcast)
  have hmnmem : ((m * n : ℕ) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) ∈ I := by
    simpa only [hI] using Ideal.absNorm_mem I
  have hABle : A * B ≤ I := by
    change Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} * Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} ≤ I
    rw [Ideal.span_singleton_mul_span_singleton]
    exact (Ideal.span_singleton_le_iff_mem I).mpr (by simpa using hmnmem)
  have hJcop : (I ⊔ A) ⊔ (I ⊔ B) = ⊤ := by
    calc
      (I ⊔ A) ⊔ (I ⊔ B) = I ⊔ (A ⊔ B) := by ac_rfl
      _ = ⊤ := by rw [hAB, sup_top_eq]
  apply le_antisymm
  · rw [Ideal.mul_eq_inf_of_coprime hJcop]
    exact le_inf le_sup_left le_sup_left
  · rw [Ideal.sup_mul, Ideal.mul_sup, Ideal.mul_sup]
    exact sup_le (sup_le Ideal.mul_le_left Ideal.mul_le_left)
      (sup_le Ideal.mul_le_right hABle)

theorem ideal_factor_norms (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (m n : ℕ)
    (hcop : m.Coprime n) (hI : Ideal.absNorm I = m * n) :
    Ideal.absNorm (I ⊔ Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) = m ∧
      Ideal.absNorm (I ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) = n := by
  have hAm : Ideal.absNorm (Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) = m ^ 2 := by
    rw [Ideal.absNorm_span_natCast, ring_rank_two]
  have hBn : Ideal.absNorm (Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) = n ^ 2 := by
    rw [Ideal.absNorm_span_natCast, ring_rank_two]
  have hmdiv : Ideal.absNorm (I ⊔ Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) ∣ m ^ 2 := by
    rw [← hAm]
    exact Ideal.absNorm_dvd_absNorm_of_le le_sup_right
  have hndiv : Ideal.absNorm (I ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}) ∣ n ^ 2 := by
    rw [← hBn]
    exact Ideal.absNorm_dvd_absNorm_of_le le_sup_right
  have hprod := congrArg Ideal.absNorm (ideal_eq_factors I m n hcop hI)
  rw [map_mul, hI] at hprod
  exact NormSplitArithmetic.eq_parts_of_coprime_square_bounds hcop hmdiv hndiv hprod.symm

end NormFiberCRT

namespace NormFiberMult

abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := ActualEisensteinSieve.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001

private theorem ideal_sup_span_norm_left (I J : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (m n : ℕ)
    (hcop : m.Coprime n) (hI : Ideal.absNorm I = m)
    (hJ : Ideal.absNorm J = n) :
    I * J ⊔ Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} = I := by
  let A : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}
  have hmI : A ≤ I := by
    apply (Ideal.span_singleton_le_iff_mem _).mpr
    simpa only [hI] using Ideal.absNorm_mem I
  have hnJ : (n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) ∈ J := by
    simpa only [hJ] using Ideal.absNorm_mem J
  have hnspan : Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} ≤ J :=
    (Ideal.span_singleton_le_iff_mem _).mpr hnJ
  have hcast : IsCoprime (m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) := by
    simpa only [map_natCast] using
      (Nat.Coprime.isCoprime hcop).map (Int.castRingHom O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)
  have hAB : A ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} = ⊤ := by
    exact Ideal.isCoprime_iff_sup_eq.mp
      ((Ideal.isCoprime_span_singleton_iff (m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)).mpr hcast)
  have hJA : J ⊔ A = ⊤ := by
    apply top_unique
    calc
      ⊤ = A ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} := hAB.symm
      _ ≤ J ⊔ A := sup_le le_sup_right (hnspan.trans le_sup_left)
  apply le_antisymm
  · exact sup_le Ideal.mul_le_left hmI
  · calc
      I = I * (J ⊔ A) := by rw [hJA]; simp
      _ = I * J ⊔ I * A := by rw [Ideal.mul_sup]
      _ ≤ I * J ⊔ A := sup_le le_sup_left
        (Ideal.mul_le_right.trans le_sup_right)

private theorem ideal_sup_span_norm_right (I J : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (m n : ℕ)
    (hcop : m.Coprime n) (hI : Ideal.absNorm I = m)
    (hJ : Ideal.absNorm J = n) :
    I * J ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)} = J := by
  simpa only [mul_comm] using
    ideal_sup_span_norm_left J I n m hcop.symm hJ hI

theorem weighted_norm_fiber_mul (weight : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 → ℂ)
    (hweight : ∀ I J : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008,
      (Ideal.absNorm I).Coprime (Ideal.absNorm J) →
      weight (I * J) = weight I * weight J)
    (m n : ℕ) (hcop : m.Coprime n) :
    (∑ K ∈ (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) (m * n)).toFinset,
       weight K) =
    (∑ I ∈ (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) m).toFinset,
       weight I) *
    (∑ J ∈ (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) n).toFinset,
       weight J) := by
  let F (k : ℕ) : Finset (Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) :=
    (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) k).toFinset
  have hmem (k : ℕ) (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) : I ∈ F k ↔ Ideal.absNorm I = k := by
    simp [F]
  change (∑ K ∈ F (m * n), weight K) =
    (∑ I ∈ F m, weight I) * (∑ J ∈ F n, weight J)
  calc
    (∑ K ∈ F (m * n), weight K) =
        ∑ p ∈ (F m).product (F n), weight (p.1 * p.2) := by
      refine Finset.sum_bij'
        (fun K _ => (K ⊔ Ideal.span {(m : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)},
                     K ⊔ Ideal.span {(n : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008)}))
        (fun p _ => p.1 * p.2) ?_ ?_ ?_ ?_ ?_
      · intro K hK
        have hKnorm : Ideal.absNorm K = m * n := (hmem _ _).mp hK
        obtain ⟨hm, hn⟩ := NormFiberCRT.ideal_factor_norms K m n hcop hKnorm
        simp [Finset.mem_product, hmem, hm, hn]
      · intro p hp
        have hm : Ideal.absNorm p.1 = m := (hmem _ _).mp (Finset.mem_product.mp hp).1
        have hn : Ideal.absNorm p.2 = n := (hmem _ _).mp (Finset.mem_product.mp hp).2
        exact (hmem _ _).mpr (by rw [map_mul, hm, hn])
      · intro K hK
        exact (NormFiberCRT.ideal_eq_factors K m n hcop ((hmem _ _).mp hK)).symm
      · intro p hp
        have hm : Ideal.absNorm p.1 = m := (hmem _ _).mp (Finset.mem_product.mp hp).1
        have hn : Ideal.absNorm p.2 = n := (hmem _ _).mp (Finset.mem_product.mp hp).2
        apply Prod.ext
        · exact ideal_sup_span_norm_left p.1 p.2 m n hcop hm hn
        · exact ideal_sup_span_norm_right p.1 p.2 m n hcop hm hn
      · intro K hK
        exact congrArg weight
          (NormFiberCRT.ideal_eq_factors K m n hcop ((hmem _ _).mp hK))
    _ = ∑ p ∈ (F m).product (F n), weight p.1 * weight p.2 := by
      apply Finset.sum_congr rfl
      intro p hp
      have hm : Ideal.absNorm p.1 = m := (hmem _ _).mp (Finset.mem_product.mp hp).1
      have hn : Ideal.absNorm p.2 = n := (hmem _ _).mp (Finset.mem_product.mp hp).2
      exact hweight p.1 p.2 (by simpa [hm, hn] using hcop)
    _ = (∑ I ∈ F m, weight I) * (∑ J ∈ F n, weight J) := by
      calc
        (∑ p ∈ (F m).product (F n), weight p.1 * weight p.2) =
            ∑ I ∈ F m, ∑ J ∈ F n, weight I * weight J := by
          exact Finset.sum_product' (F m) (F n) (fun I J => weight I * weight J)
        _ = (∑ I ∈ F m, weight I) * (∑ J ∈ F n, weight J) := by
          simp only [← Finset.mul_sum, ← Finset.sum_mul]

end NormFiberMult

namespace ShortDraftHeckeBridge

theorem baseChange_normFiber_mul {q : ℕ}
    (χ : DirichletCharacter ℂ q) (m n : ℕ) (hcop : m.Coprime n) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (m * n) =
      normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) m *
        normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) n := by
  exact NormFiberMult.weighted_norm_fiber_mul (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ)
    (fun I J h => baseChangeWeight_mul_of_coprime_norms χ I J h) m n hcop

theorem normFiberCoeff_baseChangeWeight_one {q : ℕ}
    (χ : DirichletCharacter ℂ q) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) 1 = 1 := by
  have hsingle :
      (Ideal.finite_setOfPred_absNorm_eq (S := O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003) 1).toFinset = {⊤} := by
    ext I
    simp [Ideal.absNorm_eq_one_iff]
  unfold normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003
  rw [hsingle]
  simp [baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, ← Ideal.one_eq_top]

theorem baseChange_normFiber_isMultiplicative {q : ℕ}
    (χ : DirichletCharacter ℂ q) :
    (toArithmeticFunction (normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ))).IsMultiplicative := by
  constructor
  · simp [toArithmeticFunction, normFiberCoeff_baseChangeWeight_one]
  · intro m n hcop
    by_cases hm : m = 0
    · simp [hm, toArithmeticFunction]
    by_cases hn : n = 0
    · simp [hn, toArithmeticFunction]
    simpa [toArithmeticFunction, hm, hn, mul_ne_zero hm hn] using
      baseChange_normFiber_mul χ m n hcop

theorem baseChangeChar_prime_apply {q p : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) :
    baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ p = χ p * chiMinusThree_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 p := by
  by_cases hq : p ∣ q
  · rw [baseChangeChar_prime_zero_of_dvd_q χ hp hq,
      char_prime_zero_of_dvd_level χ hp hq, zero_mul]
  by_cases h3 : p = 3
  · subst p
    rw [baseChangeChar_three, chiMinusThree_three, mul_zero]
  have hn3 : ¬p ∣ 3 := by
    intro hd
    rcases (Nat.dvd_prime (by decide : Nat.Prime 3)).1 hd with h1 | h3'
    · exact hp.ne_one h1
    · exact h3 h3'
  have hnot : ¬p ∣ q * 3 := by
    intro hd
    rcases hp.dvd_mul.mp hd with hq' | h3'
    · exact hq hq'
    · exact hn3 h3'
  exact baseChangeChar_apply_of_coprime χ p
    (hp.coprime_iff_not_dvd.mpr hnot)

theorem normFiberCoeff_eq_pairAF_prime {q p : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) p =
      pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) p := by
  have hlt : p % 3 < 3 := Nat.mod_lt p (by decide)
  have hcase : p % 3 = 0 ∨ p % 3 = 1 ∨ p % 3 = 2 := by omega
  rcases hcase with h0 | h1 | h2
  · have hdiv : 3 ∣ p := Nat.dvd_of_mod_eq_zero h0
    have heq : p = 3 := by
      rcases (Nat.dvd_prime hp).1 hdiv with h1' | h3
      · norm_num at h1'
      · exact h3.symm
    subst p
    rw [local_ramified_three χ,
      pairAF_prime χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) (by decide),
      baseChangeChar_three χ]
    ring_nf
  · rw [local_split_p χ hp h1, pairAF_prime χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp,
      baseChangeChar_prime_apply χ hp, chiMinusThree_mod_one p h1]
    ring
  · rw [local_inert_p χ hp h2, pairAF_prime χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp,
      baseChangeChar_prime_apply χ hp, chiMinusThree_mod_two p h2]
    ring

theorem normFiberCoeff_eq_pairAF_prime_sq {q p : ℕ}
    (χ : DirichletCharacter ℂ q) (hp : p.Prime) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (p ^ 2) =
      pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) (p ^ 2) := by
  have hlt : p % 3 < 3 := Nat.mod_lt p (by decide)
  have hcase : p % 3 = 0 ∨ p % 3 = 1 ∨ p % 3 = 2 := by omega
  rcases hcase with h0 | h1 | h2
  · have hdiv : 3 ∣ p := Nat.dvd_of_mod_eq_zero h0
    have heq : p = 3 := by
      rcases (Nat.dvd_prime hp).1 hdiv with h1' | h3
      · norm_num at h1'
      · exact h3.symm
    subst p
    have h3 : pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) 9 =
        χ (3 : ℕ) * baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ (3 : ℕ) := by
      simpa only [show (3 : ℕ) ^ 2 = 9 by norm_num] using
        (pairAF_prime_sq χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) (by decide : Nat.Prime 3))
    rw [show (3 : ℕ) ^ 2 = 9 by norm_num, local_ramified_nine χ,
      h3, baseChangeChar_three χ]
    ring
  · rw [local_split_p_sq χ hp h1, pairAF_prime_sq χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp,
      baseChangeChar_prime_apply χ hp, chiMinusThree_mod_one p h1]
    simp only [map_pow]
    ring
  · rw [local_inert_p_sq χ hp h2, pairAF_prime_sq χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) hp,
      baseChangeChar_prime_apply χ hp, chiMinusThree_mod_two p h2]
    simp only [map_pow]
    ring

theorem normFiberCoeff_eq_pairInverseCoeff_of_local
    {q : ℕ} (χ : DirichletCharacter ℂ q)
    (hprime : ∀ p : ℕ, p.Prime →
      normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) p = pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) p)
    (hprimeSq : ∀ p : ℕ, p.Prime →
      normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (p ^ 2) =
        pairAF_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) (p ^ 2))
    (n : ℕ) (hn : n ≠ 0) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) n =
      pairInverseCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) n := by
  apply normFiber_eq_pair_of_prime_powers χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ)
    (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (baseChange_normFiber_isMultiplicative χ) ?_ n hn
  intro p k hp
  by_cases hk0 : k = 0
  · simpa [hk0] using
      (baseChange_normFiber_isMultiplicative χ).map_one.trans
        ((pairAF_mult χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ)).map_one).symm
  by_cases hk1 : k = 1
  · simpa [hk1, toArithmeticFunction, hp.ne_zero] using hprime p hp
  by_cases hk2 : k = 2
  · simpa [hk2, toArithmeticFunction, hp.ne_zero] using hprimeSq p hp
  have hk3 : 3 ≤ k := by omega
  change (if p ^ k = 0 then (0 : ℂ) else
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) (p ^ k)) = _
  rw [if_neg (pow_ne_zero k hp.ne_zero)]
  exact normFiberCoeff_eq_pairAF_prime_pow_ge_three χ hp hk3

theorem normFiberCoeff_baseChange_eq_pairInverseCoeff
    {q : ℕ} (χ : DirichletCharacter ℂ q)
    (n : ℕ) (hn : n ≠ 0) :
    normFiberCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 (baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ) n =
      pairInverseCoeff_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ (baseChangeChar_vendored_Def_PNT_Kadiri_HeckeBridge_433_0006 χ) n := by
  exact normFiberCoeff_eq_pairInverseCoeff_of_local χ
    (fun p hp => normFiberCoeff_eq_pairAF_prime χ hp)
    (fun p hp => normFiberCoeff_eq_pairAF_prime_sq χ hp) n hn


end ShortDraftHeckeBridge


end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.PrimeRows.NormFiberExtraction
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

namespace ConcretePrimeRowBridge

section

open ActualEisensteinCubic ShortDraftHeckeBridge

abbrev K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := CyclotomicField 3 ℚ
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := NumberField.RingOfIntegers K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008

instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0008_3 : IsCyclotomicExtension {3} ℚ K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 :=
  CyclotomicField.isCyclotomicExtension 3 ℚ

instance p2mAnonymous_PNT_Kadiri_HeckeBridge_433_0008_4 : IsPrincipalIdealRing O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 :=
  IsCyclotomicExtension.Rat.three_pid K_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008

noncomputable def idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 :=
  Submodule.IsPrincipal.generator I

theorem span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) :
    Ideal.span {idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I} = I := by
  exact Submodule.IsPrincipal.span_singleton_generator I

theorem idealGenerator_injective_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 : Function.Injective idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := by
  intro I J h
  calc
    I = Ideal.span {idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I} := (span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 I).symm
    _ = Ideal.span {idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 J} := by rw [h]
    _ = J := span_idealGenerator_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 J


private theorem idealMoebius_norm_le_one (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) :
    ‖((UniqueFactorizationMonoid.moebius I : ℤ) : ℂ)‖ ≤ 1 := by
  classical
  by_cases h : Squarefree I
  · rw [h.moebius_eq]
    simp
  · rw [UniqueFactorizationMonoid.moebius_of_not_squarefree h]
    simp

theorem baseChangeWeight_norm_le_one {q : ℕ}
    (χ : DirichletCharacter ℂ q) (I : Ideal O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008) :
    ‖baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003 χ I‖ ≤ 1 := by
  rw [baseChangeWeight_vendored_Def_PNT_Kadiri_HeckeBridge_433_0003, norm_mul]
  have hμ := idealMoebius_norm_le_one I
  have hχ := χ.norm_le_one (Ideal.absNorm I)
  exact (mul_le_mul hμ hχ (norm_nonneg _) (by positivity)).trans (by norm_num)


open ActualEisensteinCubic ShortDraftHeckeBridge
open scoped Classical

noncomputable def rowNormDisk_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 (H : ℕ) : Finset O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := by
  classical
  exact (ShortDraftLatticeCount.rowNormBall_vendored_Def_PNT_Kadiri_HeckeBridge_433_0005 H).filter
    (fun u => 0 < Ideal.absNorm (Ideal.span {u}) ∧
      Ideal.absNorm (Ideal.span {u}) ≤ H)

theorem mem_rowNormDisk_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 {H : ℕ} {u : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008} :
    u ∈ rowNormDisk_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 H ↔
      0 < Ideal.absNorm (Ideal.span {u}) ∧
      Ideal.absNorm (Ideal.span {u}) ≤ H := by
  classical
  constructor
  · intro h
    exact (Finset.mem_filter.mp h).2
  · intro h
    exact Finset.mem_filter.mpr
      ⟨ShortDraftLatticeCount.mem_rowNormBall_of_absNorm_le_vendored_Def_PNT_Kadiri_HeckeBridge_433_0005 H u h.2, h⟩


end


end ConcretePrimeRowBridge

end

end OAI

end

-- Source module: OAI.NumberTheory.DirichletL.GaussSum.ReflectionBrackets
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


open scoped BigOperators Classical SchwartzMap


open scoped BigOperators Classical
namespace PrimaryIdealUnitReindex
abbrev O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 := ActualEisensteinCubic.O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0001
open ActualEisensteinCubic CompletedGauss ConcretePrimeRowBridge


theorem finite_units_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 : Finite O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ := by
  let f : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008ˣ → {z : O_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 // z ∈ rowNormDisk_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008 1} := fun u => ⟨u.val, by
    rw [mem_rowNormDisk_vendored_Def_PNT_Kadiri_HeckeBridge_433_0008]
    rw [Ideal.span_singleton_eq_top.mpr u.isUnit]
    norm_num⟩
  exact Finite.of_injective f (fun u v h => Units.ext (congrArg Subtype.val h))


end PrimaryIdealUnitReindex


end

end OAI

end
