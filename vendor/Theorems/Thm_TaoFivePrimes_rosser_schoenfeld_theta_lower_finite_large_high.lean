/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high`, Prove2Me theorem 9d16b426-bc8c-4553-8f0f-0e41d9c1d80a
  https://prove2.me/theorems/9d16b426-bc8c-4553-8f0f-0e41d9c1d80a
Statement by Eyal1990, published 2026-09-25 14:25 UTC.
Proof used: accepted submission 9943089d-8db9-4181-a4f3-06e8b1245d6f by lt9,
  submitted 2026-09-27 13:11 UTC, accepted 2026-09-27 21:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 14:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high (t : Real) (h1 : 10 ^ 6 <= t) (h2 : t <= 10 ^ 8) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high
end TaoFivePrimes
