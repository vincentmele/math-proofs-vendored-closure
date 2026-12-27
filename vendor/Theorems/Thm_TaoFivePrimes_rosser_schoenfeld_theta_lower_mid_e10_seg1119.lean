/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1119`, Prove2Me theorem c73415d7-8bd1-44d4-9d0d-c5a2fa79ad3b
  https://prove2.me/theorems/c73415d7-8bd1-44d4-9d0d-c5a2fa79ad3b
Statement by Nickrobbins95, published 2026-10-10 01:52 UTC.
Proof used: accepted submission 7eae4a9d-fe35-4c68-bc02-6ce06d252582 by Nickrobbins95,
  submitted 2026-10-10 02:09 UTC, accepted 2026-10-10 02:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1119.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1119`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1119

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1119
    (hbase : (9255367930962622515878 : Real) / 2 ^ 40 <= Chebyshev.theta (8417791178 : Real))
    (n : Nat) (h1 : 8417791178 <= n) (h2 : n <= 8424637703) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9262902790851645508201 : Real) / 2 ^ 40 <= Chebyshev.theta (8424637704 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1119

end TaoFivePrimes
