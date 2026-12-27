/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_PerronKernelConj`, Prove2Me definition 4be51284-7a91-4d45-aab5-a90975661127
  https://prove2.me/api/v1/definitions/4be51284-7a91-4d45-aab5-a90975661127
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:33 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PerronResidues
import Definitions.Def_dusart_psi_433_20261014_ZeroConjugation
noncomputable section
namespace DusartSmoothing
open Complex

lemma quadraticKernel_conj (x : ℝ) (hx : 0 < x) (s : ℂ) :
    quadraticKernel x (starRingEnd ℂ s) = starRingEnd ℂ (quadraticKernel x s) := by
  have he : starRingEnd ℂ s + 2 = starRingEnd ℂ (s + 2) := by simp [map_add, map_ofNat]
  rw [quadraticKernel, quadraticKernel, he, RvM.cpow_ofReal_conj hx]
  simp only [map_div₀, map_mul, map_add, map_one, map_ofNat]

lemma norm_weighted_quadratic_conj (x : ℝ) (hx : 0 < x) (s : ℂ) (hs : s ≠ 1) :
    ‖(RvM.zeroMult (starRingEnd ℂ s) : ℂ) * quadraticKernel x (starRingEnd ℂ s)‖ =
      ‖(RvM.zeroMult s : ℂ) * quadraticKernel x s‖ := by
  rw [RvM.zeroMult_conj s hs, quadraticKernel_conj x hx s]
  have he : (RvM.zeroMult s : ℂ) * starRingEnd ℂ (quadraticKernel x s) =
      starRingEnd ℂ ((RvM.zeroMult s : ℂ) * quadraticKernel x s) := by simp
  rw [he, Complex.norm_conj]

end DusartSmoothing
