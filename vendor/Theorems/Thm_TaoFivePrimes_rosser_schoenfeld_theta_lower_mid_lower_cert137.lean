/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert137`, Prove2Me theorem c8831e62-16e3-449f-a6b8-fabbefc8bc55
  https://prove2.me/theorems/c8831e62-16e3-449f-a6b8-fabbefc8bc55
Statement by Nickrobbins95, published 2026-10-08 11:29 UTC.
Proof used: accepted submission 78696681-c5d3-4b78-8d25-5ccb80058f0e by Nickrobbins95,
  submitted 2026-10-08 11:57 UTC, accepted 2026-10-08 12:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert137.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert137`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert137

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert137
    (hbase : (997656295101403628344 : Real) / 2 ^ 40 <= Chebyshev.theta (907413294 : Real))
    (n : Nat) (h1 : 907413294 <= n) (h2 : n <= 913563881) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1004428885821919545570 : Real) / 2 ^ 40 <= Chebyshev.theta (913563882 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert137

end TaoFivePrimes
