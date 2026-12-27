/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert094`, Prove2Me theorem 6031133d-b9f1-4a04-be13-5ed37d154298
  https://prove2.me/theorems/6031133d-b9f1-4a04-be13-5ed37d154298
Statement by Nickrobbins95, published 2026-10-08 07:25 UTC.
Proof used: accepted submission 381e3e06-7bb8-4ff7-98f1-6d4d33c40b52 by Nickrobbins95,
  submitted 2026-10-08 07:59 UTC, accepted 2026-10-08 08:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert094.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert094`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert094

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert094
    (hbase : (708765323229731087442 : Real) / 2 ^ 40 <= Chebyshev.theta (644655242 : Real))
    (n : Nat) (h1 : 644655242 <= n) (h2 : n <= 650706241) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((715426101088796647459 : Real) / 2 ^ 40 <= Chebyshev.theta (650706242 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert094

end TaoFivePrimes
