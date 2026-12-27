/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0509`, Prove2Me theorem 7a58dcc3-f03a-4fee-b9c1-4889ada65624
  https://prove2.me/theorems/7a58dcc3-f03a-4fee-b9c1-4889ada65624
Statement by Nickrobbins95, published 2026-10-09 12:30 UTC.
Proof used: accepted submission 886a810a-553c-4663-89c3-2bfd9336d057 by Nickrobbins95,
  submitted 2026-10-09 12:46 UTC, accepted 2026-10-09 12:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0509.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0509`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0509

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0509
    (hbase : (4719691268164227635445 : Real) / 2 ^ 40 <= Chebyshev.theta (4292617410 : Real))
    (n : Nat) (h1 : 4292617410 <= n) (h2 : n <= 4299270839) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4727004215745595062439 : Real) / 2 ^ 40 <= Chebyshev.theta (4299270840 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0509

end TaoFivePrimes
