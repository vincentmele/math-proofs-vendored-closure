/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ActualAbel`, Prove2Me definition 7d32c1da-bc70-4f0e-b2d8-1a18f5a3d3d7
  https://prove2.me/api/v1/definitions/7d32c1da-bc70-4f0e-b2d8-1a18f5a3d3d7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_WeightedCount
noncomputable section
namespace DusartSmoothing
open Complex Real Set MeasureTheory

lemma actual_window_count_eq (T t : ℝ) (ht : 4 ≤ t) (htT : t ≤ T) :
    finiteZeroCount (RvM.finite_zero_window (b := T) (by norm_num : (0 : ℝ) < 4)).toFinset
      RvM.zeroMult Complex.im t = (RvM.Ncount 0 t : ℝ) := by
  classical
  let hT := RvM.finite_zero_window (b := T) (by norm_num : (0 : ℝ) < 4)
  let ht' := RvM.finite_zero_window (b := t) (by norm_num : (0 : ℝ) < 4)
  have he : hT.toFinset.filter (fun ρ => ρ.im ≤ t) = ht'.toFinset := by
    ext ρ
    simp only [Finset.mem_filter, Set.Finite.mem_toFinset]
    constructor
    · rintro ⟨⟨hρ, hl, _⟩, hu⟩
      exact ⟨hρ, hl, hu⟩
    · rintro ⟨hρ, hl, hu⟩
      exact ⟨⟨hρ, hl, hu.trans htT⟩, hu⟩
  rw [RvM.Ncount_zero_eq_four, RvM.Ncount,
    finsum_mem_eq_finite_toFinset_sum _ ht', Nat.cast_sum, ← he]
  simp [finiteZeroCount, primeStep, Finset.sum_filter, mul_ite]

lemma actual_zero_summation_by_parts (T : ℝ) (hT : 2 * Real.pi ≤ T)
    (g g' : ℝ → ℝ) (hcont : ContinuousOn g' (Set.Icc (2 * Real.pi) T))
    (hderiv : ∀ t ∈ Set.Icc (2 * Real.pi) T, HasDerivAt g (g' t) t) :
    (∑ ρ ∈ (RvM.finite_zero_window (b := T) (by norm_num : (0 : ℝ) < 4)).toFinset,
      (RvM.zeroMult ρ : ℝ) * g ρ.im) =
      g T * (RvM.Ncount 0 T : ℝ) -
        ∫ t in (2 * Real.pi)..T, (RvM.Ncount 0 t : ℝ) * g' t := by
  classical
  let hf := RvM.finite_zero_window (b := T) (by norm_num : (0 : ℝ) < 4)
  have hZ : ∀ ρ ∈ hf.toFinset, 2 * Real.pi ≤ ρ.im ∧ ρ.im ≤ T := by
    intro ρ hρ
    obtain ⟨hnt, hl, hu⟩ := hf.mem_toFinset.mp hρ
    have hg := RvM.nontrivial_zero_abs_height ρ hnt
    rw [abs_of_pos (by linarith : 0 < ρ.im)] at hg
    exact ⟨hg.le, hu⟩
  have h := finite_zero_summation_by_parts hf.toFinset RvM.zeroMult Complex.im
    (2 * Real.pi) T hT hZ g g' hcont hderiv
  have he : (∑ ρ ∈ hf.toFinset, (RvM.zeroMult ρ : ℝ)) = (RvM.Ncount 0 T : ℝ) := by
    rw [RvM.Ncount_zero_eq_four, RvM.Ncount, finsum_mem_eq_finite_toFinset_sum _ hf, Nat.cast_sum]
  have hi : (∫ t in (2 * Real.pi)..T, finiteZeroCount hf.toFinset RvM.zeroMult Complex.im t * g' t) =
      ∫ t in (2 * Real.pi)..T, (RvM.Ncount 0 t : ℝ) * g' t := by
    apply intervalIntegral.integral_congr
    intro t ht
    rw [Set.uIcc_of_le hT] at ht
    change finiteZeroCount hf.toFinset RvM.zeroMult Complex.im t * g' t = _
    dsimp only [hf]
    rw [actual_window_count_eq T t (by linarith [ht.1, Real.pi_gt_three]) ht.2]
  rw [he, hi] at h
  exact h

end DusartSmoothing
