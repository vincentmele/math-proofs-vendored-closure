/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.mawia_reciprocal_sum_upper_bound_small`, Prove2Me theorem 6b4f23b2-12ba-40f0-b27c-5dffd48976e1
  https://prove2.me/theorems/6b4f23b2-12ba-40f0-b27c-5dffd48976e1
Submission 8442e434-9ec1-40fb-a960-b245692862b5 by xuanji,
  submitted 2026-09-27 22:52 UTC, accepted 2026-09-29 13:25 UTC.
Statement by Eyal1990, published 2026-09-25 14:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-09-29 13:25 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_upper_bound_small`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_product_bound_to_1e8
import Theorems.Thm_TaoFivePrimes_mertens_tail_upper
import Theorems.Thm_TaoFivePrimes_mertens_product_error_absorption_512
import Theorems.Thm_TaoFivePrimes_mertens_reciprocal_endpoint_certificate_511
import Mathlib

open scoped BigOperators

theorem _root_.P2MRelease.sol_TaoFivePrimes_mawia_reciprocal_sum_upper_bound_small (x : ℝ) (hx : 2 ≤ x) (hsmall : x ≤ 10 ^ 8) :
    (∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) ≤
      Real.log (Real.log x) +
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
        4 / (Real.log x) ^ 3 := by
  have hxpos : 0 < x := by linarith
  have hlog : 0 < Real.log x := Real.log_pos (by linarith)
  by_cases h512 : 512 ≤ x
  · let P : ℝ := ∏ p ∈ Nat.primesLE ⌊x⌋₊, (p : ℝ) / ((p : ℝ) - 1)
    have hp2 (p : ℕ) (hp : p ∈ Nat.primesLE ⌊x⌋₊) : (2 : ℝ) ≤ p := by
      exact_mod_cast (Nat.mem_primesLE.mp hp).2.two_le
    have hfactor (p : ℕ) (hp : p ∈ Nat.primesLE ⌊x⌋₊) :
        0 < (p : ℝ) / ((p : ℝ) - 1) :=
      div_pos (by have := hp2 p hp; linarith) (by have := hp2 p hp; linarith)
    have hP : 0 < P := Finset.prod_pos hfactor
    have hsplit : (∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) =
        Real.log P + ∑ p ∈ Nat.primesLE ⌊x⌋₊,
          (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)) := by
      rw [show Real.log P = ∑ p ∈ Nat.primesLE ⌊x⌋₊,
          Real.log ((p : ℝ) / ((p : ℝ) - 1)) from
        Real.log_prod (fun p hp => ne_of_gt (hfactor p hp))]
      rw [← Finset.sum_add_distrib]
      apply Finset.sum_congr rfl
      intro p hp
      have hp0 : (p : ℝ) ≠ 0 := by have := hp2 p hp; linarith
      have hp1 : (p : ℝ) - 1 ≠ 0 := by have := hp2 p hp; linarith
      have heq : 1 - 1 / (p : ℝ) = ((p : ℝ) / ((p : ℝ) - 1))⁻¹ := by
        field_simp [hp0, hp1]
      rw [heq, Real.log_inv]
      ring
    have hsqrt : 0 < Real.sqrt x := Real.sqrt_pos.2 hxpos
    have hupper := TaoFivePrimes.rosser_schoenfeld_product_bound_to_1e8 x hxpos hsmall
    have hlogupper := Real.log_lt_log hP hupper
    have heq : Real.exp Real.eulerMascheroniConstant * Real.log x +
          2 * Real.exp Real.eulerMascheroniConstant / Real.sqrt x =
        Real.exp Real.eulerMascheroniConstant * Real.log x *
          (1 + 2 / (Real.sqrt x * Real.log x)) := by
      field_simp [ne_of_gt hsqrt, ne_of_gt hlog]
      <;> ring
    have hepos : 0 < 1 + 2 / (Real.sqrt x * Real.log x) := by positivity
    rw [heq, Real.log_mul (by positivity : Real.exp Real.eulerMascheroniConstant * Real.log x ≠ 0)
      (ne_of_gt hepos), Real.log_mul (ne_of_gt (Real.exp_pos _)) (ne_of_gt hlog),
      Real.log_exp] at hlogupper
    have hlogerr := Real.log_le_sub_one_of_pos hepos
    have htail := TaoFivePrimes.mertens_tail_upper x hx
    have herr := TaoFivePrimes.mertens_product_error_absorption_512 x h512
    rw [hsplit]
    linarith
  · have hn : 2 ≤ ⌊x⌋₊ := (Nat.le_floor_iff hxpos.le).2 hx
    have hnx : (⌊x⌋₊ : ℝ) ≤ x := Nat.floor_le hxpos.le
    have hxnext : x < (⌊x⌋₊ : ℝ) + 1 := Nat.lt_floor_add_one x
    have hn511 : ⌊x⌋₊ ≤ 511 := by
      have : (⌊x⌋₊ : ℝ) < 512 := by linarith
      have : ⌊x⌋₊ < 512 := by exact_mod_cast this
      omega
    have hnreal : (2 : ℝ) ≤ ⌊x⌋₊ := by exact_mod_cast hn
    have hnlog : 0 < Real.log (⌊x⌋₊ : ℝ) := Real.log_pos (by linarith)
    have hmain : Real.log (Real.log (⌊x⌋₊ : ℝ)) ≤ Real.log (Real.log x) :=
      Real.log_le_log hnlog (Real.log_le_log (by linarith) hnx)
    have hlognext : Real.log x ≤ Real.log ((⌊x⌋₊ : ℝ) + 1) :=
      Real.log_le_log hxpos hxnext.le
    have hpow : (Real.log x) ^ 3 ≤ (Real.log ((⌊x⌋₊ : ℝ) + 1)) ^ 3 :=
      pow_le_pow_left₀ hlog.le hlognext 3
    have hcorr : 4 / (Real.log ((⌊x⌋₊ : ℝ) + 1)) ^ 3 ≤ 4 / (Real.log x) ^ 3 :=
      div_le_div_of_nonneg_left (by norm_num) (by positivity) hpow
    have hcert := TaoFivePrimes.mertens_reciprocal_endpoint_certificate_511 ⌊x⌋₊ hn hn511
    linarith
