/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ZeroReflection`, Prove2Me definition 72040bd1-af86-4822-8000-51fcef32b455
  https://prove2.me/api/v1/definitions/72040bd1-af86-4822-8000-51fcef32b455
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_ZeroConjugation
import Definitions.Def_dusart_psi_433_20261014_SymmetricWindows
noncomputable section
namespace DusartSmoothing.RvM
open Complex Real

lemma nontrivial_zero_conj {ρ : ℂ} (hρ : IsNontrivialZero ρ) :
    IsNontrivialZero (starRingEnd ℂ ρ) := by
  refine ⟨?_, by simpa using hρ.2.1, by simpa using hρ.2.2⟩
  rw [riemannZeta_conj, hρ.1, map_zero]

lemma nontrivial_zero_one_sub {ρ : ℂ} (hρ : IsNontrivialZero ρ) :
    IsNontrivialZero (1 - ρ) := by
  apply completedRiemannZeta_eq_zero_iff.mp
  rw [completedRiemannZeta_one_sub]
  exact completedRiemannZeta_eq_zero_iff.mpr hρ

lemma zeroMult_one_sub (ρ : ℂ) (hρ : IsNontrivialZero ρ) : zeroMult (1 - ρ) = zeroMult ρ := by
  have hτ := nontrivial_zero_one_sub hρ
  have hρ1 : ρ ≠ 1 := by intro h; have hh := hρ.2.2; simp [h] at hh
  have hτ1 : 1 - ρ ≠ 1 := by intro h; have hh := hτ.2.2; simp [h] at hh
  have hφ : AnalyticAt ℂ (fun s : ℂ => 1 - s) ρ := by fun_prop
  have hd : deriv (fun s : ℂ => 1 - s) ρ ≠ 0 := by
    have he : deriv (fun s : ℂ => 1 - s) ρ = -1 :=
      ((hasDerivAt_id ρ).const_sub 1).deriv
    rw [he]
    norm_num
  have hc := analyticOrderAt_comp_of_deriv_ne_zero
    (f := completedRiemannZeta) hφ hd
  have he : (completedRiemannZeta ∘ fun s : ℂ => 1 - s) = completedRiemannZeta :=
    funext completedRiemannZeta_one_sub
  rw [he] at hc
  have hn := congrArg ENat.toNat hc
  change analyticOrderNatAt completedRiemannZeta ρ =
    analyticOrderNatAt completedRiemannZeta (1 - ρ) at hn
  rw [analyticOrderNatAt_completedRiemannZeta hρ.2.1 hρ1,
    analyticOrderNatAt_completedRiemannZeta hτ.2.1 hτ1] at hn
  exact hn.symm

lemma nontrivial_zero_reflect {ρ : ℂ} (hρ : IsNontrivialZero ρ) :
    IsNontrivialZero (1 - starRingEnd ℂ ρ) := nontrivial_zero_one_sub (nontrivial_zero_conj hρ)

lemma zeroMult_reflect (ρ : ℂ) (hρ : IsNontrivialZero ρ) :
    zeroMult (1 - starRingEnd ℂ ρ) = zeroMult ρ := by
  rw [zeroMult_one_sub _ (nontrivial_zero_conj hρ), zeroMult_conj ρ]
  intro h; have hh := hρ.2.2; simp [h] at hh

end DusartSmoothing.RvM
