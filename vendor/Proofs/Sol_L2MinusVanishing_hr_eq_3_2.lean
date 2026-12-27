/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `L2MinusVanishing.hr_eq_3_2`, Prove2Me theorem f23a2a7e-6e5b-5965-bb78-24bb817daa21
  https://prove2.me/theorems/f23a2a7e-6e5b-5965-bb78-24bb817daa21
Submission f26ba787-ec41-4ba8-b3d8-f4cc1c988910 by vincentmele,
  submitted 2026-12-27 02:05 UTC, accepted 2026-12-27 02:08 UTC.
Statement by vincentmele, published 2026-12-26 20:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-27 02:08 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_L2MinusVanishing_hr_eq_3_2`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Theorems.Thm_L2MinusVanishing_p245d_hr_finite
import Theorems.Thm_L2MinusVanishing_p245d_hr_asymptotic

open L2MinusVanishing

/-- The integer form. -/
private lemma hr_int (a b : ℕ) (ha : 2 ≤ a) (hab : a ≤ b) :
    ∑ p ∈ (Finset.Icc 1 b).filter (fun p : ℕ => p.Prime ∧ a ≤ p), Real.log p / p ≤
      Real.log b - Real.log a + 1 := by
  classical
  by_cases hb : b < 128
  · have := p245d_hr_finite a b ha hab hb
    linarith
  · push Not at hb
    by_cases ha' : 128 ≤ a
    · have := p245d_hr_asymptotic a b ha' hab
      linarith
    · push Not at ha'
      rw [← Finset.sum_filter_add_sum_filter_not _ (fun p : ℕ => p < 128)]
      have h1 : ((Finset.Icc 1 b).filter (fun p : ℕ => p.Prime ∧ a ≤ p)).filter (fun p => p < 128) =
          (Finset.Icc 1 127).filter (fun p : ℕ => p.Prime ∧ a ≤ p) := by
        ext p
        simp only [Finset.mem_filter, Finset.mem_Icc]
        constructor
        · rintro ⟨⟨⟨h1, h2⟩, h3, h4⟩, h5⟩; exact ⟨⟨h1, by omega⟩, h3, h4⟩
        · rintro ⟨⟨h1, h2⟩, h3, h4⟩; exact ⟨⟨⟨h1, by omega⟩, h3, h4⟩, by omega⟩
      have h2 : ((Finset.Icc 1 b).filter (fun p : ℕ => p.Prime ∧ a ≤ p)).filter (fun p => ¬ p < 128) =
          (Finset.Icc 1 b).filter (fun p : ℕ => p.Prime ∧ 128 ≤ p) := by
        ext p
        simp only [Finset.mem_filter, Finset.mem_Icc]
        constructor
        · rintro ⟨⟨⟨h1, h2⟩, h3, h4⟩, h5⟩; exact ⟨⟨h1, h2⟩, h3, by omega⟩
        · rintro ⟨⟨h1, h2⟩, h3, h4⟩; exact ⟨⟨⟨h1, h2⟩, h3, by omega⟩, by omega⟩
      rw [h1, h2]
      have e1 := p245d_hr_finite a 127 ha (by omega) (by norm_num)
      have e2 := p245d_hr_asymptotic 128 b (le_refl _) hb
      have e3 : Real.log ((127 : ℕ) : ℝ) ≤ Real.log ((128 : ℕ) : ℝ) :=
        Real.log_le_log (by norm_num) (by norm_num)
      simp only [Nat.cast_ofNat] at e1 e2 e3
      linarith

theorem _root_.P2MRelease.sol_L2MinusVanishing_hr_eq_3_2 (w z : ℝ) (hw : 2 ≤ w) (hwz : w ≤ z) :
    ∑ p ∈ (Finset.Icc 1 ⌊z⌋₊).filter (fun p : ℕ => p.Prime ∧ w ≤ (p : ℝ)), Real.log p / (p : ℝ) ≤
      Real.log (z / w) + 1 := by
  classical
  have hw0 : 0 < w := by linarith
  have hz0 : 0 < z := by linarith
  have hlogzw : Real.log (z / w) = Real.log z - Real.log w := Real.log_div hz0.ne' hw0.ne'
  have hnn : 0 ≤ Real.log z - Real.log w :=
    sub_nonneg.2 (Real.log_le_log hw0 hwz)
  have hset : (Finset.Icc 1 ⌊z⌋₊).filter (fun p : ℕ => p.Prime ∧ w ≤ (p : ℝ)) =
      (Finset.Icc 1 ⌊z⌋₊).filter (fun p : ℕ => p.Prime ∧ ⌈w⌉₊ ≤ p) := by
    apply Finset.filter_congr
    intro p _
    rw [Nat.ceil_le]
  rw [hset, hlogzw]
  have ha : 2 ≤ ⌈w⌉₊ := by
    have : 1 < ⌈w⌉₊ := Nat.lt_ceil.2 (by norm_num; linarith)
    omega
  by_cases hlt : ⌊z⌋₊ < ⌈w⌉₊
  · have : ∑ p ∈ (Finset.Icc 1 ⌊z⌋₊).filter (fun p : ℕ => p.Prime ∧ ⌈w⌉₊ ≤ p),
        Real.log p / (p : ℝ) = 0 := by
      apply Finset.sum_eq_zero
      intro p hp
      have := Finset.mem_filter.1 hp
      have := Finset.mem_Icc.1 (Finset.mem_filter.1 hp).1
      omega
    rw [this]; linarith
  · push Not at hlt
    have h := hr_int ⌈w⌉₊ ⌊z⌋₊ ha hlt
    have hb1 : 1 ≤ ⌊z⌋₊ := le_trans (by omega) hlt
    have hb0 : (0 : ℝ) < ⌊z⌋₊ := by exact_mod_cast (by omega : 0 < ⌊z⌋₊)
    have h1 : Real.log ⌊z⌋₊ ≤ Real.log z := Real.log_le_log hb0 (Nat.floor_le hz0.le)
    have h2 : Real.log w ≤ Real.log ⌈w⌉₊ := Real.log_le_log hw0 (Nat.le_ceil w)
    linarith
