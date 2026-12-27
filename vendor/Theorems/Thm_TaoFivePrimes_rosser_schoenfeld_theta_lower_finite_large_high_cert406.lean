/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert406`, Prove2Me theorem 9e5ac5a4-5884-47d6-a2bc-5b7eac4e0736
  https://prove2.me/theorems/9e5ac5a4-5884-47d6-a2bc-5b7eac4e0736
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 42763576-b47b-4066-845c-a88131396e2e by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert406.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert406`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert406

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert406
    (hbase : (44349528041175336426 : Real) / 2 ^ 40 <= Chebyshev.theta (40340115 : Real))
    (n : Nat) (h1 : 40340115 <= n) (h2 : n <= 42729108) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((46973921882473598918 : Real) / 2 ^ 40 <= Chebyshev.theta (42729109 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert406
end TaoFivePrimes
