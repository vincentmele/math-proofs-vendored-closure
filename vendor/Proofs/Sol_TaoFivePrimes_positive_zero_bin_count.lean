/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.positive_zero_bin_count`, Prove2Me theorem bf03aef9-e96b-498f-b270-72231a7099af
  https://prove2.me/theorems/bf03aef9-e96b-498f-b270-72231a7099af
Submission f9829e6f-3f32-42ea-8475-d1c4d0e6b970 by Johan Mercedes,
  submitted 2026-10-27 21:48 UTC, accepted 2026-10-27 21:49 UTC.
Statement by Johan Mercedes, published 2026-10-27 21:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 21:49 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_positive_zero_bin_count`;
  1 other top-level named declaration made `private`. Otherwise the accepted text, byte for byte.
-/
-- Uses the published zero-count increment theorem.
import Theorems.Thm_ExplicitPNT_DusartTable1_Modules_ZeroCountIncrement
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing

private lemma main_increment (H t c : ℝ) (hH : 0 < H) (hHt : H ≤ t) (hc : 0 < c) :
    t/c * (Real.log (t/c)-1) - H/c * (Real.log (H/c)-1) ≤
      (t-H)/c * Real.log (t/c) := by
  have ht : 0 < t := lt_of_lt_of_le hH hHt
  have hlog := Real.log_le_sub_one_of_pos (div_pos ht hH)
  have hmul : H * Real.log (t/H) ≤ t-H := by
    have hh := mul_le_mul_of_nonneg_left hlog hH.le
    have he : H * (t/H-1) = t-H := by field_simp
    linarith
  have hdiff : Real.log (t/c)-Real.log (H/c) = Real.log (t/H) := by
    rw [Real.log_div ht.ne' hc.ne', Real.log_div hH.ne' hc.ne',
      Real.log_div ht.ne' hH.ne']
    ring
  have hbound : H * (Real.log (t/c)-Real.log (H/c)) ≤ t-H := by
    rw [hdiff]
    exact hmul
  have hnum : t * (Real.log (t/c)-1) - H * (Real.log (H/c)-1) ≤
      (t-H) * Real.log (t/c) := by nlinarith only [hbound]
  have hleft : t/c * (Real.log (t/c)-1) - H/c * (Real.log (H/c)-1) =
      (t*(Real.log (t/c)-1)-H*(Real.log (H/c)-1))/c := by ring
  have hright : (t-H)/c * Real.log (t/c) = ((t-H)*Real.log (t/c))/c := by ring
  rw [hleft,hright]
  exact div_le_div_of_nonneg_right hnum hc.le

theorem _root_.P2MRelease.sol_TaoFivePrimes_positive_zero_bin_count (Z : Finset ℂ) (L U : ℝ) (hL : 4 ≤ L) (hLU : L ≤ U)
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ ∧ L < ρ.im ∧ ρ.im ≤ U) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ)) ≤
      (U-L)/(2*Real.pi)*Real.log (U/(2*Real.pi)) + 18*Real.log (U+5) + 158 := by
  classical
  have hpositive : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ ∧ 0 < ρ.im := by
    intro ρ hρ
    exact ⟨(hZ ρ hρ).1, by linarith [(hZ ρ hρ).2.1]⟩
  have hlower : ∀ ρ ∈ Z, L < ρ.im := by
    intro ρ hρ
    exact (hZ ρ hρ).2.1
  have hcount := ExplicitPNT.DusartTable1.Modules.ZeroCountIncrement.2 Z hpositive L U hL hLU hlower
  have he : finiteZeroCount Z RvM.zeroMult Complex.im U =
      ∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) := by
    unfold finiteZeroCount
    apply Finset.sum_congr rfl
    intro ρ hρ
    simp [primeStep, (hZ ρ hρ).2.2]
  rw [he] at hcount
  have hm := main_increment L U (2*Real.pi) (by linarith) hLU (by positivity)
  have hl : Real.log (L+5) ≤ Real.log (U+5) :=
    Real.log_le_log (by linarith) (by linarith)
  dsimp [RvM.countingMain] at hcount
  linarith
