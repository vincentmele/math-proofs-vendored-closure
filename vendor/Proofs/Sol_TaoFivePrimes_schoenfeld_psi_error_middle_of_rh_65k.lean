/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k`, Prove2Me theorem 52972886-7c79-4851-9b88-526f260cf4e5
  https://prove2.me/theorems/52972886-7c79-4851-9b88-526f260cf4e5
Submission 841af1b2-5845-4bf8-85be-1ccef77f1a92 by Johan Mercedes,
  submitted 2026-10-27 22:11 UTC, accepted 2026-10-27 22:12 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight
import Theorems.Thm_TaoFivePrimes_sine_weight_high_zeros_65000
import Mathlib.Tactic

set_option autoImplicit false
open DusartSmoothing Complex Set

theorem _root_.P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_middle_of_rh_65k
    (hRH : ∀ s : ℂ, riemannZeta s = 0 → 0 < s.re → s.re < 1 →
      0 ≤ s.im → s.im ≤ 65000 → s.re = 1/2)
    (y : ℝ) (hy : Real.exp 23 ≤ y) (hY : y < Real.exp 136) :
    |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by
  apply TaoFivePrimes.schoenfeld_psi_error_middle_of_rh_65k_and_sine_weight hRH
  · intro r hr0 hr1 Z hZ hγ
    exact TaoFivePrimes.sine_weight_high_zeros_65000 r hr0 hr1 Z hZ hγ
  · exact hy
  · exact hY
