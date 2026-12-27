/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ZetaZeroConstant`, Prove2Me definition 48bde673-4773-4532-8649-2b02f82cbf48
  https://prove2.me/api/v1/definitions/48bde673-4773-4532-8649-2b02f82cbf48
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_Parameters
import Mathlib.NumberTheory.Harmonic.ZetaAsymp

noncomputable section
namespace DusartSmoothing
open Complex Real

lemma logDeriv_zeta_zero : logDeriv riemannZeta 0 = (Real.log (2 * Real.pi) : ℂ) := by
  rw [logDeriv_apply, deriv_riemannZeta_zero, riemannZeta_zero]
  have he : (2 : ℂ) * Real.pi = ((2 * Real.pi : ℝ) : ℂ) := by push_cast; rfl
  rw [he, ← Complex.ofReal_log (by positivity : (0 : ℝ) ≤ 2 * Real.pi)]
  ring

lemma norm_logDeriv_zeta_zero_lt_two : ‖logDeriv riemannZeta 0‖ < 2 := by
  rw [logDeriv_zeta_zero, Complex.norm_real, Real.norm_eq_abs,
    abs_of_nonneg (by linarith [log_two_pi_bounds.1] : 0 ≤ Real.log (2 * Real.pi))]
  exact log_two_pi_bounds.2

end DusartSmoothing
