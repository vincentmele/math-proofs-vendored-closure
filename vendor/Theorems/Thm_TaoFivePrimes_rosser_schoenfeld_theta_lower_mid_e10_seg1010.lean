/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1010`, Prove2Me theorem 0edde923-accf-45c7-8eac-822b1cf6c5e9
  https://prove2.me/theorems/0edde923-accf-45c7-8eac-822b1cf6c5e9
Statement by Nickrobbins95, published 2026-10-09 23:43 UTC.
Proof used: accepted submission b4562786-6def-4688-9f60-322a9be94bc8 by Nickrobbins95,
  submitted 2026-10-09 23:51 UTC, accepted 2026-10-09 23:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1010.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1010`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1010

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1010
    (hbase : (8435724228463820594065 : Real) / 2 ^ 40 <= Chebyshev.theta (7672375032 : Real))
    (n : Nat) (h1 : 7672375032 <= n) (h2 : n <= 7679209649) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8443228531248695788819 : Real) / 2 ^ 40 <= Chebyshev.theta (7679209650 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1010

end TaoFivePrimes
