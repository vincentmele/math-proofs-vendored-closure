/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert413`, Prove2Me theorem 954e2cca-26e5-451a-aa5e-21187958dd4b
  https://prove2.me/theorems/954e2cca-26e5-451a-aa5e-21187958dd4b
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission ccb1236f-f0a1-4125-8122-8960b594f6b5 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert413.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert413`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert413

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert413
    (hbase : (70238451534093005511 : Real) / 2 ^ 40 <= Chebyshev.theta (63889723 : Real))
    (n : Nat) (h1 : 63889723 <= n) (h2 : n <= 65895310) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((72439578369275123749 : Real) / 2 ^ 40 <= Chebyshev.theta (65895311 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert413
end TaoFivePrimes
