/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_psi_le`, Prove2Me theorem 2251aa61-3c72-4174-9f50-0957de1407e8
  https://prove2.me/theorems/2251aa61-3c72-4174-9f50-0957de1407e8
Submission 734bd252-90a1-4971-9704-27bf7be0430d by cm_beta,
  submitted 2026-09-22 05:03 UTC, accepted 2026-10-28 08:56 UTC.
Statement by andreaskapfer, published 2026-09-17 06:54 UTC.
Licence: not confirmed; see NOTICE. This proof is dated 2026-09-22 05:03 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_le`;
  0 other top-level named declarations made `private`; 1 later reference to `solution` rewritten. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_psi_bound

open scoped ArithmeticFunction.vonMangoldt

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_le (x : ℝ) (hx : 0 < x) : Chebyshev.psi x ≤ 1.04 * x := by
  rcases Nat.eq_zero_or_pos ⌊x⌋₊ with h0 | hpos
  · have : Chebyshev.psi x = 0 := by
      rw [Chebyshev.psi, h0]
      simp
    rw [this]
    positivity
  · have hb := TaoFivePrimes.rosser_schoenfeld_psi_bound ⌊x⌋₊ hpos
    have hfloor : ((⌊x⌋₊ : ℝ)) ≤ x := Nat.floor_le hx.le
    have hset : (Finset.range (⌊x⌋₊ + 1)).erase 0 = Finset.Ioc 0 ⌊x⌋₊ := by
      ext k
      simp only [Finset.mem_erase, Finset.mem_range, Finset.mem_Ioc]
      omega
    have hsum : ∑ n ∈ Finset.range (⌊x⌋₊ + 1), (Λ n : ℝ) = Chebyshev.psi x := by
      rw [Chebyshev.psi, ← hset,
        ← Finset.add_sum_erase _ (fun n => (Λ n : ℝ)) (Finset.mem_range.2 (Nat.succ_pos _))]
      simp
    rw [hsum] at hb
    linarith

#print axioms P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_le
