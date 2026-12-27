/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ZeroSeriesLimit`, Prove2Me definition 95750c8f-d59c-4cef-a5c8-3fba8eeed210
  https://prove2.me/api/v1/definitions/95750c8f-d59c-4cef-a5c8-3fba8eeed210
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:40 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_ZeroSeries
import Definitions.Def_dusart_psi_433_20261014_FinitePerron
import Mathlib.Order.Filter.AtTopBot.Finset

noncomputable section
namespace DusartSmoothing
open Complex Set Topology Filter

noncomputable def truncatedZeros (T : ℝ) : Finset NontrivialZetaZero :=
  ((RvM.finite_symmetric_zero_window T).preimage Subtype.val_injective.injOn).toFinset

lemma mem_truncatedZeros (T : ℝ) (ρ : NontrivialZetaZero) :
    ρ ∈ truncatedZeros T ↔ |ρ.val.im| ≤ T := by
  simp [truncatedZeros, ρ.property]

lemma truncatedZeros_cofinal {α : Type*} {l : Filter α} {R : α → ℝ}
    (hR : Tendsto R l atTop) : Tendsto (fun j => truncatedZeros (R j)) l atTop := by
  simp only [Filter.atTop_finset_eq_iInf, tendsto_iInf, tendsto_principal]
  intro ρ
  filter_upwards [hR.eventually (eventually_ge_atTop |ρ.val.im|)] with j hj
  exact Finset.singleton_subset_iff.mpr ((mem_truncatedZeros (R j) ρ).2 hj)

lemma truncatedZeros_image (T : ℝ) :
    (truncatedZeros T).image (fun ρ : NontrivialZetaZero => ρ.val) =
      (RvM.finite_symmetric_zero_window T).toFinset := by
  classical
  ext ρ
  constructor
  · intro h
    obtain ⟨τ, hτ, rfl⟩ := Finset.mem_image.mp h
    rw [Set.Finite.mem_toFinset]
    exact ⟨τ.property, (mem_truncatedZeros T τ).1 hτ⟩
  · intro h
    rw [Set.Finite.mem_toFinset] at h
    exact Finset.mem_image.mpr ⟨⟨ρ, h.1⟩, (mem_truncatedZeros T ⟨ρ, h.1⟩).2 h.2, rfl⟩

lemma actual_quadratic_zero_window_sum_tendsto (x : ℝ) (hx : 1 ≤ x)
    {α : Type*} {l : Filter α} {R : α → ℝ} (hR : Tendsto R l atTop) :
    Tendsto (fun j => ∑ ρ ∈ (RvM.finite_symmetric_zero_window (R j)).toFinset,
        (RvM.zeroMult ρ : ℂ) * quadraticKernel x ρ) l
      (𝓝 (∑' ρ : NontrivialZetaZero, (RvM.zeroMult ρ.val : ℂ) * quadraticKernel x ρ.val)) := by
  have h := (actual_quadratic_zero_series_summable x hx).hasSum.comp (truncatedZeros_cofinal hR)
  have he : (fun j => ∑ ρ ∈ (RvM.finite_symmetric_zero_window (R j)).toFinset,
      (RvM.zeroMult ρ : ℂ) * quadraticKernel x ρ) =
      (fun j => ∑ ρ ∈ truncatedZeros (R j), (RvM.zeroMult ρ.val : ℂ) * quadraticKernel x ρ.val) := by
    funext j
    rw [← truncatedZeros_image]
    exact Finset.sum_image (fun a _ b _ h => Subtype.val_injective h)
  rw [he]
  exact h

end DusartSmoothing
