/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert208`, Prove2Me theorem f719d561-1052-472d-aa03-a7716de03f1f
  https://prove2.me/theorems/f719d561-1052-472d-aa03-a7716de03f1f
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 54743ed5-163f-4826-ba05-aff25ff4d69b by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert208.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert208`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert208

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert208
    (hbase : (9710016230021761595 : Real) / 2 ^ 40 <= Chebyshev.theta (8833512 : Real))
    (n : Nat) (h1 : 8833512 <= n) (h2 : n <= 11075303) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((12173656503993774110 : Real) / 2 ^ 40 <= Chebyshev.theta (11075304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert208
end TaoFivePrimes
