/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert405`, Prove2Me theorem 8260a9a7-9526-4cc1-8669-f5ccbf64d8db
  https://prove2.me/theorems/8260a9a7-9526-4cc1-8669-f5ccbf64d8db
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 0c16d0b6-139f-4bc4-8b96-fe7ecd2b8d2d by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert405.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert405`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert405

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert405
    (hbase : (35006894490550398884 : Real) / 2 ^ 40 <= Chebyshev.theta (31843954 : Real))
    (n : Nat) (h1 : 31843954 <= n) (h2 : n <= 34086480) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((37472919109443507867 : Real) / 2 ^ 40 <= Chebyshev.theta (34086481 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert405
end TaoFivePrimes
