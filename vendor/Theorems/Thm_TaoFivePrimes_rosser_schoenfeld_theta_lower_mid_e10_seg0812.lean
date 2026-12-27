/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0812`, Prove2Me theorem 77ab3c2d-c581-49f9-8900-62a58d36b826
  https://prove2.me/theorems/77ab3c2d-c581-49f9-8900-62a58d36b826
Statement by Nickrobbins95, published 2026-10-09 19:31 UTC.
Proof used: accepted submission b45f4eb4-5be9-4d29-a5fa-40142fc339e4 by Nickrobbins95,
  submitted 2026-10-09 19:41 UTC, accepted 2026-10-09 19:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0812.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0812`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0812

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0812
    (hbase : (6956003531996227499528 : Real) / 2 ^ 40 <= Chebyshev.theta (6326508998 : Real))
    (n : Nat) (h1 : 6326508998 <= n) (h2 : n <= 6333280243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6963444273484675064889 : Real) / 2 ^ 40 <= Chebyshev.theta (6333280244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0812

end TaoFivePrimes
