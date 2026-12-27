/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0658`, Prove2Me theorem 1fea2cb8-8eb2-4da4-b9aa-0b55c9546b1f
  https://prove2.me/theorems/1fea2cb8-8eb2-4da4-b9aa-0b55c9546b1f
Statement by Nickrobbins95, published 2026-10-09 16:53 UTC.
Proof used: accepted submission b7b63528-774c-4e88-aa9f-9c798e7d6536 by Nickrobbins95,
  submitted 2026-10-09 17:03 UTC, accepted 2026-10-09 17:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0658.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0658`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0658

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0658
    (hbase : (5814576649526977595970 : Real) / 2 ^ 40 <= Chebyshev.theta (5288404854 : Real))
    (n : Nat) (h1 : 5288404854 <= n) (h2 : n <= 5295121829) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5821958331937958718232 : Real) / 2 ^ 40 <= Chebyshev.theta (5295121830 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0658

end TaoFivePrimes
