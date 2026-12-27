/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert404`, Prove2Me theorem 9bab9467-79c4-466d-9b22-2029eb2a07c1
  https://prove2.me/theorems/9bab9467-79c4-466d-9b22-2029eb2a07c1
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission f7917b1f-a92c-40c5-a029-bc1660099f11 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert404.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert404`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert404

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert404
    (hbase : (32702894560036546764 : Real) / 2 ^ 40 <= Chebyshev.theta (29749222 : Real))
    (n : Nat) (h1 : 29749222 <= n) (h2 : n <= 31843953) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((35006894490550398884 : Real) / 2 ^ 40 <= Chebyshev.theta (31843954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert404
end TaoFivePrimes
