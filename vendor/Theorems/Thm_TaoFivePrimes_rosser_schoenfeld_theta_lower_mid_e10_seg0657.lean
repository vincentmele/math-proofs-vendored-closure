/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0657`, Prove2Me theorem b358b4d1-6464-4822-b50b-32556c49a7f7
  https://prove2.me/theorems/b358b4d1-6464-4822-b50b-32556c49a7f7
Statement by Nickrobbins95, published 2026-10-09 16:52 UTC.
Proof used: accepted submission b6de8d1c-77ef-4621-b2d4-6afcde138026 by Nickrobbins95,
  submitted 2026-10-09 17:03 UTC, accepted 2026-10-09 17:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0657.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0657`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0657

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0657
    (hbase : (5807195385547969768605 : Real) / 2 ^ 40 <= Chebyshev.theta (5281700582 : Real))
    (n : Nat) (h1 : 5281700582 <= n) (h2 : n <= 5288404853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5814576649526977595970 : Real) / 2 ^ 40 <= Chebyshev.theta (5288404854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0657

end TaoFivePrimes
