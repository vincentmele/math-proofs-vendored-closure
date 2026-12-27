/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1293`, Prove2Me theorem cb0e020f-a8b4-46ea-9657-75b48206f1a9
  https://prove2.me/theorems/cb0e020f-a8b4-46ea-9657-75b48206f1a9
Statement by Nickrobbins95, published 2026-10-10 05:26 UTC.
Proof used: accepted submission d000d21a-dd98-4a07-b309-ad7675a3ead7 by Nickrobbins95,
  submitted 2026-10-10 05:40 UTC, accepted 2026-10-10 05:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1293.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1293`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1293

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1293
    (hbase : (10570301398077906912374 : Real) / 2 ^ 40 <= Chebyshev.theta (9613737320 : Real))
    (n : Nat) (h1 : 9613737320 <= n) (h2 : n <= 9620631451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10577880040440053793969 : Real) / 2 ^ 40 <= Chebyshev.theta (9620631452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1293

end TaoFivePrimes
