/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high`, Prove2Me theorem 9d16b426-bc8c-4553-8f0f-0e41d9c1d80a
  https://prove2.me/theorems/9d16b426-bc8c-4553-8f0f-0e41d9c1d80a
Submission 9943089d-8db9-4181-a4f3-06e8b1245d6f by lt9,
  submitted 2026-09-27 13:11 UTC, accepted 2026-09-27 21:07 UTC.
Statement by Eyal1990, published 2026-09-25 14:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-09-27 21:07 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_floor_step
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate

/-- On `[10^6, 10^8]` the Rosser--Schoenfeld lower bound `t - 2 sqrt t < theta t` follows from
the analytic floor step and the integer endpoint certificate on `[10^6, 10^8]`. -/
theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high (t : Real) (h1 : 10 ^ 6 <= t) (h2 : t <= 10 ^ 8) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by
  have ht0 : (0 : Real) ≤ t := by linarith
  have hlt1 : 10 ^ 6 ≤ Nat.floor t := by
    apply Nat.le_floor
    push_cast
    linarith
  have hlt2 : Nat.floor t ≤ 10 ^ 8 := by
    have h := Nat.floor_le ht0
    have h' : ((Nat.floor t : Nat) : Real) ≤ ((10 ^ 8 : Nat) : Real) := by
      push_cast
      linarith
    exact_mod_cast h'
  have hA := TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_floor_step t h1 h2
  have hB := TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate
    (Nat.floor t) hlt1 hlt2
  rw [Chebyshev.theta_eq_theta_coe_floor t]
  exact lt_of_lt_of_le hA hB
