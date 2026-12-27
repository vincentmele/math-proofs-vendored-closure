/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert408`, Prove2Me theorem dd1cfc8b-c838-453c-8f2a-043003f22532
  https://prove2.me/theorems/dd1cfc8b-c838-453c-8f2a-043003f22532
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 4dc30599-8c5b-4832-8590-84b1ef2d5cc4 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert408.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert408`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert408

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert408
    (hbase : (58723840967881224367 : Real) / 2 ^ 40 <= Chebyshev.theta (53415778 : Real))
    (n : Nat) (h1 : 53415778 <= n) (h2 : n <= 55355565) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((60853464886200808152 : Real) / 2 ^ 40 <= Chebyshev.theta (55355566 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert408
end TaoFivePrimes
