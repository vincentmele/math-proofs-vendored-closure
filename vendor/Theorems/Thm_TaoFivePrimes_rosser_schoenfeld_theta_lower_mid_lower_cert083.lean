/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert083`, Prove2Me theorem 7b8bdeb8-685b-403b-88fa-73825b2133be
  https://prove2.me/theorems/7b8bdeb8-685b-403b-88fa-73825b2133be
Statement by Nickrobbins95, published 2026-10-08 06:18 UTC.
Proof used: accepted submission 95716049-58f9-4a77-906c-05401f05067a by Nickrobbins95,
  submitted 2026-10-08 06:49 UTC, accepted 2026-10-08 06:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert083.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert083`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert083

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert083
    (hbase : (635706728842841852135 : Real) / 2 ^ 40 <= Chebyshev.theta (578210628 : Real))
    (n : Nat) (h1 : 578210628 <= n) (h2 : n <= 584231731) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((642331962622553827553 : Real) / 2 ^ 40 <= Chebyshev.theta (584231732 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert083

end TaoFivePrimes
