/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0553`, Prove2Me theorem d0ea96e0-7aea-435b-ab10-2f4f1b9a25d6
  https://prove2.me/theorems/d0ea96e0-7aea-435b-ab10-2f4f1b9a25d6
Statement by Nickrobbins95, published 2026-10-09 13:23 UTC.
Proof used: accepted submission 09da1918-b2b6-46bd-b22d-5805cbef82c5 by Nickrobbins95,
  submitted 2026-10-09 13:31 UTC, accepted 2026-10-09 13:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0553.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0553`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0553

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0553
    (hbase : (5041933788015611580368 : Real) / 2 ^ 40 <= Chebyshev.theta (4585696658 : Real))
    (n : Nat) (h1 : 4585696658 <= n) (h2 : n <= 4592368699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5049268494667279544574 : Real) / 2 ^ 40 <= Chebyshev.theta (4592368700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0553

end TaoFivePrimes
