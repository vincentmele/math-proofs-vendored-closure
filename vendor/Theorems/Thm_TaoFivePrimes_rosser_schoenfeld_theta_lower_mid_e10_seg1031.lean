/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1031`, Prove2Me theorem cdc0fcc8-c684-4ec5-a740-35c81cb49688
  https://prove2.me/theorems/cdc0fcc8-c684-4ec5-a740-35c81cb49688
Statement by Nickrobbins95, published 2026-10-10 00:07 UTC.
Proof used: accepted submission 88a534f4-efbe-4562-9120-5634ab19c99e by Nickrobbins95,
  submitted 2026-10-10 00:15 UTC, accepted 2026-10-10 00:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1031.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1031`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1031

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1031
    (hbase : (8593375804203587175465 : Real) / 2 ^ 40 <= Chebyshev.theta (7815779894 : Real))
    (n : Nat) (h1 : 7815779894 <= n) (h2 : n <= 7822603207) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8600886209461114938028 : Real) / 2 ^ 40 <= Chebyshev.theta (7822603208 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1031

end TaoFivePrimes
