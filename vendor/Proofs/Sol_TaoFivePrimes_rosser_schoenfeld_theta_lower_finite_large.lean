/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large`, Prove2Me theorem f48a0c89-81ec-44a1-a5a0-e213501c24b7
  https://prove2.me/theorems/f48a0c89-81ec-44a1-a5a0-e213501c24b7
Submission 7e78ee28-27a4-4777-b0fb-9810dff0f9b5 by Eyal1990,
  submitted 2026-09-25 14:27 UTC, accepted 2026-09-27 21:07 UTC.
Statement by Eyal1990, published 2026-09-25 14:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-09-27 21:07 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_low
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_mid
import Theorems.Thm_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high

open TaoFivePrimes

theorem _root_.P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large (t : Real) (h1 : 1423 <= t) (h2 : t <= 10 ^ 8) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by
  rcases le_total t (10 ^ 4) with hlow | hlow
  · exact rosser_schoenfeld_theta_lower_finite_large_low t h1 hlow
  · rcases le_total t (10 ^ 6) with hmid | hmid
    · exact rosser_schoenfeld_theta_lower_finite_large_mid t hlow hmid
    · exact rosser_schoenfeld_theta_lower_finite_large_high t hmid h2
