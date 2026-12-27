/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert217`, Prove2Me theorem 2535e87d-1d9e-42e6-a6bb-fd59d7166d80
  https://prove2.me/theorems/2535e87d-1d9e-42e6-a6bb-fd59d7166d80
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission 59fb05e4-bc94-4f74-985e-83a1ab123533 by lt9,
  submitted 2026-09-27 18:42 UTC, accepted 2026-09-27 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert217.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert217`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert217

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert217
    (hbase : (40604861635689889483 : Real) / 2 ^ 40 <= Chebyshev.theta (36940228 : Real))
    (n : Nat) (h1 : 36940228 <= n) (h2 : n <= 40340114) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((44349528041175336426 : Real) / 2 ^ 40 <= Chebyshev.theta (40340115 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert217
end TaoFivePrimes
