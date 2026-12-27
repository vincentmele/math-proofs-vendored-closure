/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0020`, Prove2Me theorem fc11cc09-6e31-4276-9b67-eb0f48b3d55a
  https://prove2.me/theorems/fc11cc09-6e31-4276-9b67-eb0f48b3d55a
Statement by Nickrobbins95, published 2026-10-08 14:59 UTC.
Proof used: accepted submission b9463835-871d-46af-9870-c7a5a627c58d by Nickrobbins95,
  submitted 2026-10-08 15:20 UTC, accepted 2026-10-08 15:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0020.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0020`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0020

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0020
    (hbase : (1229640512112966549540 : Real) / 2 ^ 40 <= Chebyshev.theta (1118378760 : Real))
    (n : Nat) (h1 : 1118378760 <= n) (h2 : n <= 1124629369) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1236510677537288451867 : Real) / 2 ^ 40 <= Chebyshev.theta (1124629370 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0020

end TaoFivePrimes
