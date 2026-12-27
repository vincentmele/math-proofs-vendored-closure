/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_CountTailEnvelope`, Prove2Me definition ef28b8d6-f993-4b4f-a25d-b8286903fdfb
  https://prove2.me/api/v1/definitions/ef28b8d6-f993-4b4f-a25d-b8286903fdfb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:19 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_KernelIntegrals
noncomputable section
namespace DusartSmoothing
open Real Set MeasureTheory

noncomputable def gaussianCountTailEnvelope (X u : ℝ) : ℝ :=
  Real.exp (-3 * u + (-X^2 / u)) / (3 - X^2 / u^2)

lemma gaussian_count_error_kernel_bound (X a b : ℝ) (ha : 0 < a) (hab : a ≤ b)
    (hD : 0 < 3 - X^2 / a^2) :
    (∫ u in a..b, Real.exp (-3 * u + (-X^2 / u))) ≤ gaussianCountTailEnvelope X a := by
  let D : ℝ := 3 - X^2 / a^2
  let J : ℝ → ℝ := fun u => Real.exp (-3 * u + (-X^2 / u)) / D
  have hd : ∀ u : ℝ, u ≠ 0 → HasDerivAt (fun y => -J y)
      (Real.exp (-3 * u + (-X^2 / u)) * (3 - X^2 / u^2) / D) u := by
    intro u hu
    convert (((((hasDerivAt_id u).const_mul (-3)).add
      ((hasDerivAt_const u (-X^2)).div (hasDerivAt_id u) hu)).exp).div_const D).neg using 1 <;> try rfl
    dsimp [J]
    field_simp <;> ring
  have hc : ContinuousOn (fun u => -J u) (Icc a b) := fun u hu =>
    (hd u (ha.trans_le hu.1).ne').continuousAt.continuousWithinAt
  have hφ : ContinuousOn (fun u => Real.exp (-3 * u + (-X^2 / u))) (Icc a b) := by
    intro u hu
    have hn : u ≠ 0 := (ha.trans_le hu.1).ne'
    apply ContinuousAt.continuousWithinAt
    fun_prop (disch := assumption)
  have hbound := intervalIntegral.integral_le_sub_of_hasDeriv_right_of_le hab hc
    (fun u hu => (hd u (ha.trans hu.1).ne').hasDerivWithinAt) hφ.integrableOn_Icc
    (fun u hu => by
      have hp : 0 < u := ha.trans hu.1
      have hq : X^2 / u^2 ≤ X^2 / a^2 := div_le_div_of_nonneg_left
        (sq_nonneg X) (sq_pos_of_pos ha) (by nlinarith [hu.1])
      apply (le_div_iff₀ hD).2
      exact mul_le_mul_of_nonneg_left (by linarith) (Real.exp_nonneg _))
  have hJ : 0 ≤ J b := div_nonneg (Real.exp_nonneg _) hD.le
  change (∫ u in a..b, Real.exp (-3 * u + (-X^2 / u))) ≤ J a
  linarith

end DusartSmoothing
