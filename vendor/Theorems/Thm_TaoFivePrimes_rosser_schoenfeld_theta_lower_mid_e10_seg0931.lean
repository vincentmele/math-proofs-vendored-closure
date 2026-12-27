/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0931`, Prove2Me theorem b3ff4454-e7fe-4e50-819d-90feb95c4156
  https://prove2.me/theorems/b3ff4454-e7fe-4e50-819d-90feb95c4156
Statement by Nickrobbins95, published 2026-10-09 22:06 UTC.
Proof used: accepted submission 33eae794-e441-46dc-8027-f9aab9b188ab by Nickrobbins95,
  submitted 2026-10-09 22:16 UTC, accepted 2026-10-09 22:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0931.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0931`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0931

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0931
    (hbase : (7843832393297801104472 : Real) / 2 ^ 40 <= Chebyshev.theta (7133992934 : Real))
    (n : Nat) (h1 : 7133992934 <= n) (h2 : n <= 7140796781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7851312719498842020751 : Real) / 2 ^ 40 <= Chebyshev.theta (7140796782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0931

end TaoFivePrimes
