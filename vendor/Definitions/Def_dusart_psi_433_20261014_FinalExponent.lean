/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_FinalExponent`, Prove2Me definition 9b64ef43-5f81-4df8-be3a-3dd29359119e
  https://prove2.me/api/v1/definitions/9b64ef43-5f81-4df8-be3a-3dd29359119e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_WidthElementary
noncomputable section
namespace DusartSmoothing
open Real

lemma final_smoothing_exponential_bound (δ b : ℝ) (hδ : 0 < δ) (hb : 0 < b)
    (hδb : δ ≤ (4 / 5 : ℝ) * b) :
    (1 + 2 * δ)^3 + b + 1 < 2 * Real.exp ((591 / 100 : ℝ) * b) := by
  have hA : 0 ≤ 1 + 2 * δ := by positivity
  have hE : 1 + 2 * δ ≤ Real.exp (2 * δ) := by
    linarith [Real.add_one_le_exp (2 * δ)]
  have hcube := pow_le_pow_left₀ hA hE 3
  have hE3 : Real.exp (2 * δ)^3 = Real.exp (6 * δ) := by
    rw [← Real.exp_nat_mul]; congr 1 <;> norm_num <;> ring
  rw [hE3] at hcube
  have hm : (1 + 2 * δ)^3 ≤ Real.exp ((24 / 5 : ℝ) * b) :=
    hcube.trans (Real.exp_le_exp.mpr (by linarith))
  have h1 : 1 ≤ Real.exp ((24 / 5 : ℝ) * b) := Real.one_le_exp_iff.mpr (by positivity)
  have hd : 1 + (111 / 100 : ℝ) * b ≤ Real.exp ((111 / 100 : ℝ) * b) := by
    linarith [Real.add_one_le_exp ((111 / 100 : ℝ) * b)]
  have hh := mul_le_mul_of_nonneg_left hd (Real.exp_nonneg ((24 / 5 : ℝ) * b))
  have he : Real.exp ((24 / 5 : ℝ) * b) * Real.exp ((111 / 100 : ℝ) * b) =
      Real.exp ((591 / 100 : ℝ) * b) := by
    rw [← Real.exp_add]; congr 1; ring
  rw [he] at hh
  have hprod := mul_le_mul_of_nonneg_right h1 (by positivity : 0 ≤ (111 / 100 : ℝ) * b)
  nlinarith only [hm, h1, hh, hprod, hb]

end DusartSmoothing
