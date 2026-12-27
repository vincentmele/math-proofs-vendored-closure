/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_PsiZeroSum`, Prove2Me definition ad29d2b3-6188-42c3-ba12-665388a90452
  https://prove2.me/api/v1/definitions/ad29d2b3-6188-42c3-ba12-665388a90452
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 10:10 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 10:10 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_CoefficientBounds
noncomputable section
namespace DusartSmoothing
open Complex Real MeasureTheory

lemma doubleBoxAverage_psi_error_zero_sum (x h : ℝ) (hx : 1 ≤ x) (hh : 0 < h) :
    |doubleBoxAverage Chebyshev.psi x h - (x + h)| ≤
      2 + (∑' ρ : NontrivialZetaZero,
        ‖(RvM.zeroMult ρ.val : ℂ) * smoothedZeroKernel x h ρ.val‖) +
      512 * (x + 2 * h) ^ (3 / 2 : ℝ) / h^2 := by
  obtain ⟨N, hN⟩ := exists_nat_ge (x + 2 * h)
  have he := doubleBoxAverage_psi_explicit_formula N x h hx hh hN
  have he' : ((doubleBoxAverage Chebyshev.psi x h - (x + h) : ℝ) : ℂ) =
      -logDeriv riemannZeta 0 -
      (∑' ρ : NontrivialZetaZero, (RvM.zeroMult ρ.val : ℂ) * smoothedZeroKernel x h ρ.val) +
      (perronLeftRemainder (x + 2 * h) - 2 * perronLeftRemainder (x + h) +
        perronLeftRemainder x) / (h : ℂ)^2 := by
    rw [Complex.ofReal_sub, he]
    ring
  rw [← Real.norm_eq_abs, ← Complex.norm_real, he']
  have hp := norm_logDeriv_zeta_zero_lt_two
  have hs := norm_tsum_le_tsum_norm (smoothed_zero_series_summable x h hx hh).norm
  have hr := norm_smoothed_perron_remainder x h (by linarith) hh
  have hn := (norm_add_le
    (-logDeriv riemannZeta 0 -
      (∑' ρ : NontrivialZetaZero, (RvM.zeroMult ρ.val : ℂ) * smoothedZeroKernel x h ρ.val))
    ((perronLeftRemainder (x + 2 * h) - 2 * perronLeftRemainder (x + h) +
      perronLeftRemainder x) / (h : ℂ)^2)).trans
    (add_le_add (norm_sub_le _ _) le_rfl)
  rw [norm_neg] at hn
  linarith

end DusartSmoothing
