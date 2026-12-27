/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1271`, Prove2Me theorem 042bc9d6-32c7-463b-a1ff-9352c070c5e7
  https://prove2.me/theorems/042bc9d6-32c7-463b-a1ff-9352c070c5e7
Statement by Nickrobbins95, published 2026-10-10 05:02 UTC.
Proof used: accepted submission 5239dcf4-c63b-4f90-a757-8f765d59507b by Nickrobbins95,
  submitted 2026-10-10 05:09 UTC, accepted 2026-10-10 05:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1271.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1271`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1271

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1271
    (hbase : (10403631353722398446332 : Real) / 2 ^ 40 <= Chebyshev.theta (9462151394 : Real))
    (n : Nat) (h1 : 9462151394 <= n) (h2 : n <= 9469036393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10411204757833761643996 : Real) / 2 ^ 40 <= Chebyshev.theta (9469036394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1271

end TaoFivePrimes
