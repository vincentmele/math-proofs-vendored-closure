/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_transfer`, Prove2Me definition c5759cd8-80ce-4344-813c-f056b6ee0fe2
  https://prove2.me/api/v1/definitions/c5759cd8-80ce-4344-813c-f056b6ee0fe2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 17:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 17:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_numerical
import Mathlib.Tactic

namespace DusartFiniteMesh

lemma sqrt_endpoint_margin (a : ℝ) (ha : 255 ≤ a) :
    (2 * Real.sqrt a + 1/16) * (Real.log (a+1/16))^4 ≤ (1513/10 : ℝ)*a := by
  let b := a + 1/16
  have hb : 1 ≤ b := by dsimp [b]; linarith
  have hblog := log_four_le_sqrt b hb
  have hblog' := log_four_le_five_mul b hb
  have hs : Real.sqrt a ≤ Real.sqrt b := Real.sqrt_le_sqrt (by dsimp [b]; linarith)
  have hb0 : 0 ≤ b := by linarith
  have hss := Real.sq_sqrt hb0
  have hlog0 : 0 ≤ (Real.log b)^4 := by positivity
  have h1 := mul_le_mul_of_nonneg_left hblog (by positivity : (0 : ℝ) ≤ 2 * Real.sqrt b)
  have h2 := mul_le_mul_of_nonneg_left hblog' (by norm_num : (0 : ℝ) ≤ 1/16)
  have h3 := mul_le_mul_of_nonneg_right hs (by positivity : (0 : ℝ) ≤ 2 * (Real.log b)^4)
  change (2*Real.sqrt a+1/16)*(Real.log b)^4 ≤ (1513/10 : ℝ)*a
  dsimp [b] at *
  nlinarith only [h1,h2,h3,hss,ha]

lemma lower_endpoints_of_sqrt (a : ℝ) (ha : 255 ≤ a)
    (hθ : a - 2*Real.sqrt a ≤ Chebyshev.theta a) :
    a - Chebyshev.theta a ≤ (1513/10 : ℝ)*a/(Real.log (a+1/16))^4 ∧
      a+1/16 - Chebyshev.theta a ≤ (1513/10 : ℝ)*a/(Real.log (a+1/16))^4 := by
  have hl : 0 < Real.log (a+1/16) := Real.log_pos (by linarith)
  have hm := sqrt_endpoint_margin a ha
  have hr : 2*Real.sqrt a + 1/16 ≤ (1513/10 : ℝ)*a/(Real.log (a+1/16))^4 :=
    (le_div_iff₀ (pow_pos hl 4)).2 hm
  constructor <;> linarith

end DusartFiniteMesh
