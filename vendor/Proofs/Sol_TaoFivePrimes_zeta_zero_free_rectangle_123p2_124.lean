/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.zeta_zero_free_rectangle_123p2_124`, Prove2Me theorem 53b1c1c2-e865-421c-978b-6e36b19ea3af
  https://prove2.me/theorems/53b1c1c2-e865-421c-978b-6e36b19ea3af
Submission 86267409-eb08-4212-832a-fbf43d05b7c0 by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-27 22:46 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124`;
  3 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh123_xi_approximation
import Theorems.Thm_TaoFivePrimes_rh123p2to124_polynomial_positive

set_option autoImplicit false
open Complex

private lemma polynomial_eq (s : ℂ) :
    TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 60 (246/2) s =
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s := by
  unfold TaoFivePrimes_RHLocalRationalPolynomial
  symm
  apply Finset.sum_subset (Finset.range_mono (by norm_num : 40 ≤ 60))
  intro n hn60 hn40
  have hge : 40 ≤ n := by simp only [Finset.mem_range] at hn40; omega
  have hz : TaoFivePrimes_RH123RoundedCoefficients12.getD n 0 = 0 := by
    apply List.getD_eq_default
    have hlen : TaoFivePrimes_RH123RoundedCoefficients12.length = 40 := by
      norm_num [TaoFivePrimes_RH123RoundedCoefficients12]
    omega
  rw [hz]
  norm_num

private lemma rectangle_norm (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (616/5:ℝ) ≤ s.im) (hb : s.im ≤ (124:ℝ)) :
    ‖s-RH1000Analytic.CertifiedLocalXi.center (246/2)‖ ≤ (5/2:ℝ) := by
  have hx : |s.re-1/2| ≤ 1/2 := abs_le.mpr ⟨by linarith,by linarith⟩
  have hy : |s.im-246/2| ≤ 1 := abs_le.mpr ⟨by linarith,by linarith⟩
  have hx2 : (s.re-1/2)^2 ≤ (1/2:ℝ)^2 := by nlinarith [abs_nonneg (s.re-1/2),sq_abs (s.re-1/2)]
  have hy2 : (s.im-246/2)^2 ≤ (1:ℝ)^2 := by nlinarith [abs_nonneg (s.im-246/2),sq_abs (s.im-246/2)]
  have hn : ‖s-RH1000Analytic.CertifiedLocalXi.center (246/2)‖^2 =
      (s.re-1/2)^2+(s.im-246/2)^2 := by
    rw [←Complex.normSq_eq_norm_sq]
    simp [Complex.normSq_apply,RH1000Analytic.CertifiedLocalXi.center,pow_two]
  nlinarith [norm_nonneg (s-RH1000Analytic.CertifiedLocalXi.center (246/2))]

private lemma xi_nonzero_implies_zeta {s : ℂ} (h0 : 0 < s.re) (h1 : s.re < 1)
    (hXi : RH1000Analytic.CertifiedLocalXi.xi s ≠ 0) : riemannZeta s ≠ 0 := by
  have hs0 : s ≠ 0 := fun h => by simp [h] at h0
  have hs1 : s ≠ 1 := fun h => by simp [h] at h1
  have h1s : (1:ℂ)-s ≠ 0 := sub_ne_zero.mpr hs1.symm
  rw [riemannZeta_def_of_ne_zero hs0]
  intro hz
  rcases div_eq_zero_iff.mp hz with hz | hz
  · apply hXi
    have hh := completedRiemannZeta_eq s
    rw [hz] at hh
    have hsum : completedRiemannZeta₀ s=1/s+1/(1-s) := by linear_combination -hh
    unfold RH1000Analytic.CertifiedLocalXi.xi
    rw [hsum]
    field_simp
    ring
  · exact Complex.Gammaℝ_ne_zero_of_re_pos h0 hz

theorem _root_.P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_123p2_124 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (616/5:ℝ) ≤ s.im) (hb : s.im ≤ (124:ℝ)) : riemannZeta s ≠ 0 := by
  apply xi_nonzero_implies_zeta h0 h1
  have he := TaoFivePrimes.rh123_xi_approximation s
    (rectangle_norm s h0.le h1.le ha hb)
  rw [polynomial_eq] at he
  have hp := TaoFivePrimes.rh123p2to124_polynomial_positive s h0.le h1.le ha hb
  intro hz
  rw [hz,mul_zero,zero_sub,norm_neg] at he
  have hreal := Complex.abs_re_le_norm
    (TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s)
  have hle : (TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12)
    40 (246/2) s).re ≤ |(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s).re| := le_abs_self _
  linarith
