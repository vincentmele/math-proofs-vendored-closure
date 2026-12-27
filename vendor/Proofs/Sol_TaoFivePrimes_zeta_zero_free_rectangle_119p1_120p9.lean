/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.zeta_zero_free_rectangle_119p1_120p9`, Prove2Me theorem 81396532-e78c-46b2-98af-7328de77941e
  https://prove2.me/theorems/81396532-e78c-46b2-98af-7328de77941e
Submission 7ac263d3-ffec-4c76-877f-0fed3abf9bd4 by Johan Mercedes,
  submitted 2026-10-27 20:34 UTC, accepted 2026-10-27 20:39 UTC.
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 20:39 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9`;
  3 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh119_xi_approximation
import Theorems.Thm_TaoFivePrimes_rh119p1to120p9_polynomial_positive

set_option autoImplicit false
open Complex

private lemma polynomial_eq (s : ℂ) :
    TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 60 (238/2) s =
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s := by
  unfold TaoFivePrimes_RHLocalRationalPolynomial
  symm
  apply Finset.sum_subset (Finset.range_mono (by norm_num : 40 ≤ 60))
  intro n hn60 hn40
  have hge : 40 ≤ n := by simp only [Finset.mem_range] at hn40; omega
  have hz : TaoFivePrimes_RH119RoundedCoefficients12.getD n 0 = 0 := by
    apply List.getD_eq_default
    have hlen : TaoFivePrimes_RH119RoundedCoefficients12.length = 40 := by
      norm_num [TaoFivePrimes_RH119RoundedCoefficients12]
    omega
  rw [hz]
  norm_num

private lemma rectangle_norm (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1191/10:ℝ) ≤ s.im) (hb : s.im ≤ (1209/10:ℝ)) :
    ‖s-RH1000Analytic.CertifiedLocalXi.center (238/2)‖ ≤ (5/2:ℝ) := by
  have hx : |s.re-1/2| ≤ 1/2 := abs_le.mpr ⟨by linarith,by linarith⟩
  have hy : |s.im-238/2| ≤ 19/10 := abs_le.mpr ⟨by linarith,by linarith⟩
  have hx2 : (s.re-1/2)^2 ≤ (1/2:ℝ)^2 := by nlinarith [abs_nonneg (s.re-1/2),sq_abs (s.re-1/2)]
  have hy2 : (s.im-238/2)^2 ≤ (19/10:ℝ)^2 := by nlinarith [abs_nonneg (s.im-238/2),sq_abs (s.im-238/2)]
  have hn : ‖s-RH1000Analytic.CertifiedLocalXi.center (238/2)‖^2 =
      (s.re-1/2)^2+(s.im-238/2)^2 := by
    rw [←Complex.normSq_eq_norm_sq]
    simp [Complex.normSq_apply,RH1000Analytic.CertifiedLocalXi.center,pow_two]
  nlinarith [norm_nonneg (s-RH1000Analytic.CertifiedLocalXi.center (238/2))]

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

theorem _root_.P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_119p1_120p9 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1191/10:ℝ) ≤ s.im) (hb : s.im ≤ (1209/10:ℝ)) : riemannZeta s ≠ 0 := by
  apply xi_nonzero_implies_zeta h0 h1
  have he := TaoFivePrimes.rh119_xi_approximation s
    (rectangle_norm s h0.le h1.le ha hb)
  rw [polynomial_eq] at he
  have hp := TaoFivePrimes.rh119p1to120p9_polynomial_positive s h0.le h1.le ha hb
  intro hz
  rw [hz,mul_zero,zero_sub,norm_neg] at he
  have hreal := Complex.abs_re_le_norm
    (TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s)
  have hle : (TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12)
    40 (238/2) s).re ≤ |(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s).re| := le_abs_self _
  linarith
